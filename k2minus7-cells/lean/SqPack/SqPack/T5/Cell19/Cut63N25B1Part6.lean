import SqPack.T5.Cell19.Cut63N25B1Window
import SqPack.T5.Cell19.CutGh1020
import SqPack.T5.Cell19.CutGh1021
import SqPack.T5.Cell19.CutGh1024
import SqPack.T5.Cell19.CutGh1099
import SqPack.T5.Cell19.CutGh1101
import SqPack.T5.Cell19.CutGh1102
import SqPack.T5.Cell19.CutGh1173
import SqPack.T5.Cell19.CutGh1174
import SqPack.T5.Cell19.CutGh1177
import SqPack.T5.Cell19.CutGh1223
import SqPack.T5.Cell19.CutGh1226
import SqPack.T5.Cell19.CutGh1268
import SqPack.T5.Cell19.CutGh1269
import SqPack.T5.Cell19.CutGh1271
import SqPack.T5.Cell19.CutGh620
import SqPack.T5.Cell19.CutGh621
import SqPack.T5.Cell19.CutGh629
import SqPack.T5.Cell19.CutGh713
import SqPack.T5.Cell19.CutGh714
import SqPack.T5.Cell19.CutGh720
import SqPack.T5.Cell19.CutGh782
import SqPack.T5.Cell19.CutGh783
import SqPack.T5.Cell19.CutGh788
import SqPack.T5.Cell19.CutGh841
import SqPack.T5.Cell19.CutGh842
import SqPack.T5.Cell19.CutGh846
import SqPack.T5.Cell19.CutGh847
import SqPack.T5.Cell19.CutGh927
import SqPack.T5.Cell19.CutGh929
import SqPack.T5.Cell19.CutGh930
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut63N25B1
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
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,2],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[11,1,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGh.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGh.Sef9df3b5b9d827bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGh.Sef9df3b5b9d827bf.fees.pass 63 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 63 25 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGh.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGh.Sfe2052eb49dd5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe2052eb49dd5dbc.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGh.Sfe2052eb49dd5dbc.fees.pass 63 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 63 25 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGh.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGh.S6607ff1eca3c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGh.S6607ff1eca3c05a3.fees.pass 63 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 63 25 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 63 25 (1/128) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 63 25 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 63 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,2],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[11,1,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGh.Sc482c4b930d13f32.fees.valid (5/512) (3/256) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGh.Sc482c4b930d13f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc482c4b930d13f32.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGh.Sc482c4b930d13f32.fees.pass 63 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 63 25 (5/512) (3/256) r6aabaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6aababa : SqPack.T5.Cell19.CutGh.S304e0a13f30704d8.fees.valid (5/512) (3/256) r6aababa = true := by rw [panel_eq (a := r6aababa) (b := SqPack.T5.Cell19.CutGh.S304e0a13f30704d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S304e0a13f30704d8.valid
theorem cents6aababa : SqPack.T5.Cell19.CutGh.S304e0a13f30704d8.fees.pass 63 25 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 63 25 (5/512) (3/256) r6aababa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6aababb : SqPack.T5.Cell19.CutGh.S8c5bbae08a81ca0e.fees.valid (5/512) (3/256) r6aababb = true := by rw [panel_eq (a := r6aababb) (b := SqPack.T5.Cell19.CutGh.S8c5bbae08a81ca0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c5bbae08a81ca0e.valid
theorem cents6aababb : SqPack.T5.Cell19.CutGh.S8c5bbae08a81ca0e.fees.pass 63 25 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 63 25 (5/512) (3/256) r6aababb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 63 25 (5/512) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 63 25 (5/512) (3/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 19 63 25 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,2],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[11,1,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10]]
theorem geom6aabba : SqPack.T5.Cell19.CutGh.Sb46c802296da6c8f.fees.valid (3/256) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGh.Sb46c802296da6c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb46c802296da6c8f.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGh.Sb46c802296da6c8f.fees.pass 63 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 63 25 (3/256) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,1],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGh.Sbea4020f16a2daed.fees.valid (3/256) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGh.Sbea4020f16a2daed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbea4020f16a2daed.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGh.Sbea4020f16a2daed.fees.pass 63 25 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 63 25 (3/256) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0],[7,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGh.Se92dec13e541ec07.fees.valid (3/256) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGh.Se92dec13e541ec07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se92dec13e541ec07.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGh.Se92dec13e541ec07.fees.pass 63 25 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 63 25 (3/256) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 63 25 (3/256) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 63 25 (3/256) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 63 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 63 25 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 63 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,2],[9,1,0],[7,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[11,1,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10]]
theorem geom6abaa : SqPack.T5.Cell19.CutGh.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGh.Sb29a072069253445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGh.Sb29a072069253445.fees.pass 63 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 63 25 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGh.Scf0a49566f470339.fees.valid (7/512) (1/64) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGh.Scf0a49566f470339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf0a49566f470339.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGh.Scf0a49566f470339.fees.pass 63 25 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 63 25 (7/512) (1/64) r6ababaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6ababab : SqPack.T5.Cell19.CutGh.S512468e6d7e6cbd2.fees.valid (7/512) (1/64) r6ababab = true := by rw [panel_eq (a := r6ababab) (b := SqPack.T5.Cell19.CutGh.S512468e6d7e6cbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S512468e6d7e6cbd2.valid
theorem cents6ababab : SqPack.T5.Cell19.CutGh.S512468e6d7e6cbd2.fees.pass 63 25 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 63 25 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 63 25 (7/512) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6ababba : SqPack.T5.Cell19.CutGh.S6c6e7e964532bedb.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGh.S6c6e7e964532bedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c6e7e964532bedb.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGh.S6c6e7e964532bedb.fees.pass 63 25 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 63 25 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGh.S52d24f2f71f6f309.fees.valid (7/512) (1/64) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGh.S52d24f2f71f6f309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52d24f2f71f6f309.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGh.S52d24f2f71f6f309.fees.pass 63 25 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 63 25 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 63 25 (7/512) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 63 25 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 63 25 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 63 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,2],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGh.S4380f93ea7cf1a3d.fees.valid (1/64) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGh.S4380f93ea7cf1a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4380f93ea7cf1a3d.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGh.S4380f93ea7cf1a3d.fees.pass 63 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 63 25 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0]]
theorem geom6abbab : SqPack.T5.Cell19.CutGh.Seddbe5913ad0b278.fees.valid (1/64) (5/256) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGh.Seddbe5913ad0b278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seddbe5913ad0b278.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGh.Seddbe5913ad0b278.fees.pass 63 25 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 63 25 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 63 25 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6abbbaa : SqPack.T5.Cell19.CutGh.S3c5e60f67976aa64.fees.valid (1/64) (5/256) r6abbbaa = true := by rw [panel_eq (a := r6abbbaa) (b := SqPack.T5.Cell19.CutGh.S3c5e60f67976aa64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c5e60f67976aa64.valid
theorem cents6abbbaa : SqPack.T5.Cell19.CutGh.S3c5e60f67976aa64.fees.pass 63 25 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 63 25 (1/64) (5/256) r6abbbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,1,0],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6abbbab : SqPack.T5.Cell19.CutGh.S531cf88842b48383.fees.valid (1/64) (5/256) r6abbbab = true := by rw [panel_eq (a := r6abbbab) (b := SqPack.T5.Cell19.CutGh.S531cf88842b48383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S531cf88842b48383.valid
theorem cents6abbbab : SqPack.T5.Cell19.CutGh.S531cf88842b48383.fees.pass 63 25 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 63 25 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 63 25 (1/64) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,1,0],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6abbbbaa : SqPack.T5.Cell19.CutGh.Se441aa7f328dab4a.fees.valid (1/64) (5/256) r6abbbbaa = true := by rw [panel_eq (a := r6abbbbaa) (b := SqPack.T5.Cell19.CutGh.Se441aa7f328dab4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se441aa7f328dab4a.valid
theorem cents6abbbbaa : SqPack.T5.Cell19.CutGh.Se441aa7f328dab4a.fees.pass 63 25 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 63 25 (1/64) (5/256) r6abbbbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6abbbbab : SqPack.T5.Cell19.CutGh.S9972d697b18700de.fees.valid (1/64) (5/256) r6abbbbab = true := by rw [panel_eq (a := r6abbbbab) (b := SqPack.T5.Cell19.CutGh.S9972d697b18700de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9972d697b18700de.valid
theorem cents6abbbbab : SqPack.T5.Cell19.CutGh.S9972d697b18700de.fees.pass 63 25 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 63 25 (1/64) (5/256) r6abbbbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 63 25 (1/64) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGh.Sfe34445f72b6adde.fees.valid (1/64) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGh.Sfe34445f72b6adde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe34445f72b6adde.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGh.Sfe34445f72b6adde.fees.pass 63 25 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 63 25 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 63 25 (1/64) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 63 25 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 63 25 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 63 25 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 63 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 63 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,2],[8,0,1,0],[7,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[11,1,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10]]
theorem geom6baaa : SqPack.T5.Cell19.CutGh.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGh.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGh.S096abb48c11ac722.fees.pass 63 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 63 25 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGh.S8968e0cc4e721377.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGh.S8968e0cc4e721377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8968e0cc4e721377.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGh.S8968e0cc4e721377.fees.pass 63 25 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 63 25 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6baabab : SqPack.T5.Cell19.CutGh.Se7bb6e044cc7ad3f.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGh.Se7bb6e044cc7ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7bb6e044cc7ad3f.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGh.Se7bb6e044cc7ad3f.fees.pass 63 25 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 63 25 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 63 25 (5/256) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6baabba : SqPack.T5.Cell19.CutGh.S3c3633b861298e60.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGh.S3c3633b861298e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c3633b861298e60.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGh.S3c3633b861298e60.fees.pass 63 25 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 63 25 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGh.S21199c91e568b9dc.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGh.S21199c91e568b9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21199c91e568b9dc.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGh.S21199c91e568b9dc.fees.pass 63 25 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 63 25 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 63 25 (5/256) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 63 25 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 63 25 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 63 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,2],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGh.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGh.Se53494c2ca499ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGh.Se53494c2ca499ec2.fees.pass 63 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 63 25 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,2],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGh.S7745f5fc2ab9b118.fees.valid (11/512) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGh.S7745f5fc2ab9b118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7745f5fc2ab9b118.valid
theorem cents6babab : SqPack.T5.Cell19.CutGh.S7745f5fc2ab9b118.fees.pass 63 25 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 63 25 (11/512) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 63 25 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGh.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGh.S5b37e0ce8c9fa375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGh.S5b37e0ce8c9fa375.fees.pass 63 25 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 63 25 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6babbab : SqPack.T5.Cell19.CutGh.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGh.S53d2e5634560416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53d2e5634560416f.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGh.S53d2e5634560416f.fees.pass 63 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 63 25 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 63 25 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,1,0],[7,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6babbbaa : SqPack.T5.Cell19.CutGh.S039736fb53ddcbb6.fees.valid (11/512) (13/512) r6babbbaa = true := by rw [panel_eq (a := r6babbbaa) (b := SqPack.T5.Cell19.CutGh.S039736fb53ddcbb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S039736fb53ddcbb6.valid
theorem cents6babbbaa : SqPack.T5.Cell19.CutGh.S039736fb53ddcbb6.fees.pass 63 25 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 63 25 (11/512) (13/512) r6babbbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGh.S98ab0715e537a5f5.fees.valid (11/512) (13/512) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGh.S98ab0715e537a5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98ab0715e537a5f5.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGh.S98ab0715e537a5f5.fees.pass 63 25 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 63 25 (11/512) (13/512) r6babbbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 63 25 (11/512) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGh.S90ea2fbb6d0b986b.fees.valid (11/512) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGh.S90ea2fbb6d0b986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90ea2fbb6d0b986b.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGh.S90ea2fbb6d0b986b.fees.pass 63 25 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 63 25 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 63 25 (11/512) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 63 25 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 63 25 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 63 25 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 63 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,2],[9,1,0],[7,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[11,1,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGh.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGh.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGh.S816fb472a4c6318e.fees.pass 63 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 63 25 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGh.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGh.S73163757c8c6f78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73163757c8c6f78a.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGh.S73163757c8c6f78a.fees.pass 63 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 63 25 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGh.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGh.S5d43b4bec0eaae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d43b4bec0eaae11.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGh.S5d43b4bec0eaae11.fees.pass 63 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 63 25 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 63 25 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGh.S3edb6a32b50c1590.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGh.S3edb6a32b50c1590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3edb6a32b50c1590.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGh.S3edb6a32b50c1590.fees.pass 63 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 63 25 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGh.S1e67feb8c60941c1.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGh.S1e67feb8c60941c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e67feb8c60941c1.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGh.S1e67feb8c60941c1.fees.pass 63 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 63 25 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 63 25 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 63 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 63 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 63 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,2],[9,1,0],[7,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[11,1,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGh.S49e8ff99c074966e.fees.valid (7/256) (15/512) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGh.S49e8ff99c074966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49e8ff99c074966e.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGh.S49e8ff99c074966e.fees.pass 63 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 63 25 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGh.S612e7564d8f1e8c8.fees.valid (7/256) (15/512) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGh.S612e7564d8f1e8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S612e7564d8f1e8c8.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGh.S612e7564d8f1e8c8.fees.pass 63 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 63 25 (7/256) (15/512) r6bbbabaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGh.Se38b62893e6446d3.fees.valid (7/256) (15/512) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGh.Se38b62893e6446d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se38b62893e6446d3.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGh.Se38b62893e6446d3.fees.pass 63 25 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 63 25 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 63 25 (7/256) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGh.S5c918fe915a56910.fees.valid (7/256) (15/512) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGh.S5c918fe915a56910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c918fe915a56910.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGh.S5c918fe915a56910.fees.pass 63 25 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 63 25 (7/256) (15/512) r6bbbabba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGh.Se5fda442736b2005.fees.valid (7/256) (15/512) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGh.Se5fda442736b2005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se5fda442736b2005.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGh.Se5fda442736b2005.fees.pass 63 25 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 63 25 (7/256) (15/512) r6bbbabbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 63 25 (7/256) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 63 25 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 63 25 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 63 25 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,2],[9,1,0],[7,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[11,1,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGh.Saaa18624977d812f.fees.valid (15/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGh.Saaa18624977d812f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saaa18624977d812f.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGh.Saaa18624977d812f.fees.pass 63 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 63 25 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGh.S8c7f558676a93557.fees.valid (15/512) (1/32) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGh.S8c7f558676a93557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c7f558676a93557.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGh.S8c7f558676a93557.fees.pass 63 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 63 25 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGh.Scbbda707fa7eeabe.fees.valid (15/512) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGh.Scbbda707fa7eeabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scbbda707fa7eeabe.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGh.Scbbda707fa7eeabe.fees.pass 63 25 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 63 25 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 63 25 (15/512) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGh.Sd323dc4ced760b2d.fees.valid (15/512) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGh.Sd323dc4ced760b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd323dc4ced760b2d.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGh.Sd323dc4ced760b2d.fees.pass 63 25 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 63 25 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGh.S76b042e7928721c9.fees.valid (15/512) (1/32) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S76b042e7928721c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76b042e7928721c9.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGh.S76b042e7928721c9.fees.pass 63 25 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 63 25 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 63 25 (15/512) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 63 25 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 63 25 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 63 25 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 63 25 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 63 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 63 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 63 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut63N25B1

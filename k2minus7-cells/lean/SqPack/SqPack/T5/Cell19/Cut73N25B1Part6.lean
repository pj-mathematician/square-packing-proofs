import SqPack.T5.Cell19.Cut73N25B1Window
import SqPack.T5.Cell19.CutGi1010
import SqPack.T5.Cell19.CutGi1011
import SqPack.T5.Cell19.CutGi1012
import SqPack.T5.Cell19.CutGi1013
import SqPack.T5.Cell19.CutGi1080
import SqPack.T5.Cell19.CutGi1084
import SqPack.T5.Cell19.CutGi1133
import SqPack.T5.Cell19.CutGi1139
import SqPack.T5.Cell19.CutGi1178
import SqPack.T5.Cell19.CutGi1180
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1213
import SqPack.T5.Cell19.CutGi1265
import SqPack.T5.Cell19.CutGi1266
import SqPack.T5.Cell19.CutGi1304
import SqPack.T5.Cell19.CutGi1305
import SqPack.T5.Cell19.CutGi1306
import SqPack.T5.Cell19.CutGi1334
import SqPack.T5.Cell19.CutGi1335
import SqPack.T5.Cell19.CutGi1336
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1375
import SqPack.T5.Cell19.CutGi1376
import SqPack.T5.Cell19.CutGi1377
import SqPack.T5.Cell19.CutGi1413
import SqPack.T5.Cell19.CutGi1414
import SqPack.T5.Cell19.CutGi1415
import SqPack.T5.Cell19.CutGi929
import SqPack.T5.Cell19.CutGi933
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N25B1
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
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[11,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGi.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGi.Sef9df3b5b9d827bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGi.Sef9df3b5b9d827bf.fees.pass 73 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 73 25 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGi.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGi.Sfe2052eb49dd5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe2052eb49dd5dbc.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGi.Sfe2052eb49dd5dbc.fees.pass 73 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 73 25 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def hg6aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGi.Se4cf56a706e2542c.fees.valid (1/128) (5/512) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGi.Se4cf56a706e2542c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4cf56a706e2542c.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGi.Se4cf56a706e2542c.fees.pass 73 25 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 73 25 (1/128) (5/512) r6aaabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def hg6aaabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6aaabbb : SqPack.T5.Cell19.CutGi.S708fdd75da0d6a05.fees.valid (1/128) (5/512) r6aaabbb = true := by rw [panel_eq (a := r6aaabbb) (b := SqPack.T5.Cell19.CutGi.S708fdd75da0d6a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S708fdd75da0d6a05.valid
theorem cents6aaabbb : SqPack.T5.Cell19.CutGi.S708fdd75da0d6a05.fees.pass 73 25 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 73 25 (1/128) (5/512) r6aaabbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 73 25 (1/128) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 73 25 (1/128) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 73 25 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 73 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[11,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6aaba : SqPack.T5.Cell19.CutGi.S33aa7193fd9d1eee.fees.valid (5/512) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGi.S33aa7193fd9d1eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33aa7193fd9d1eee.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGi.S33aa7193fd9d1eee.fees.pass 73 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 73 25 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6aabba : SqPack.T5.Cell19.CutGi.Sdbb6ec2948d2e785.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGi.Sdbb6ec2948d2e785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbb6ec2948d2e785.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGi.Sdbb6ec2948d2e785.fees.pass 73 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 73 25 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[8,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6aabbbaa : SqPack.T5.Cell19.CutGi.Sff244e0ebae19176.fees.valid (5/512) (7/512) r6aabbbaa = true := by rw [panel_eq (a := r6aabbbaa) (b := SqPack.T5.Cell19.CutGi.Sff244e0ebae19176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff244e0ebae19176.valid
theorem cents6aabbbaa : SqPack.T5.Cell19.CutGi.Sff244e0ebae19176.fees.pass 73 25 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 73 25 (5/512) (7/512) r6aabbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[10,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6aabbbab : SqPack.T5.Cell19.CutGi.S939ec554929d3ce2.fees.valid (5/512) (7/512) r6aabbbab = true := by rw [panel_eq (a := r6aabbbab) (b := SqPack.T5.Cell19.CutGi.S939ec554929d3ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S939ec554929d3ce2.valid
theorem cents6aabbbab : SqPack.T5.Cell19.CutGi.S939ec554929d3ce2.fees.pass 73 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 73 25 (5/512) (7/512) r6aabbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 73 25 (5/512) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def hg6aabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6aabbbba : SqPack.T5.Cell19.CutGi.Sb05615d6d4412020.fees.valid (5/512) (7/512) r6aabbbba = true := by rw [panel_eq (a := r6aabbbba) (b := SqPack.T5.Cell19.CutGi.Sb05615d6d4412020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb05615d6d4412020.valid
theorem cents6aabbbba : SqPack.T5.Cell19.CutGi.Sb05615d6d4412020.fees.pass 73 25 (select hg6aabbbba hw) (select vg6aabbbba vw) = true := by decide +kernel
theorem g6aabbbba : At table 73 25 (5/512) (7/512) r6aabbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbba hg6aabbbba vg6aabbbba cents6aabbbba
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def hg6aabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6aabbbbb : SqPack.T5.Cell19.CutGi.S71f60ae2adf261a0.fees.valid (5/512) (7/512) r6aabbbbb = true := by rw [panel_eq (a := r6aabbbbb) (b := SqPack.T5.Cell19.CutGi.S71f60ae2adf261a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71f60ae2adf261a0.valid
theorem cents6aabbbbb : SqPack.T5.Cell19.CutGi.S71f60ae2adf261a0.fees.pass 73 25 (select hg6aabbbbb hw) (select vg6aabbbbb vw) = true := by decide +kernel
theorem g6aabbbbb : At table 73 25 (5/512) (7/512) r6aabbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbb hg6aabbbbb vg6aabbbbb cents6aabbbbb
theorem g6aabbbb : At table 73 25 (5/512) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 73 25 (5/512) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 73 25 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 73 25 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 73 25 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 73 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[11,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGi.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGi.Sb29a072069253445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGi.Sb29a072069253445.fees.pass 73 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 73 25 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6ababa : SqPack.T5.Cell19.CutGi.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGi.Sf2d33319ea426d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2d33319ea426d3a.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGi.Sf2d33319ea426d3a.fees.pass 73 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 73 25 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6ababba : SqPack.T5.Cell19.CutGi.S6c6e7e964532bedb.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGi.S6c6e7e964532bedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c6e7e964532bedb.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGi.S6c6e7e964532bedb.fees.pass 73 25 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 73 25 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[9,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGi.S52d24f2f71f6f309.fees.valid (7/512) (1/64) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGi.S52d24f2f71f6f309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S52d24f2f71f6f309.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGi.S52d24f2f71f6f309.fees.pass 73 25 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 73 25 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 73 25 (7/512) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 73 25 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 73 25 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 73 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[8,0,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[11,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGi.S8f8f12cb220e3e22.fees.valid (1/64) (9/512) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGi.S8f8f12cb220e3e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f8f12cb220e3e22.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGi.S8f8f12cb220e3e22.fees.pass 73 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 73 25 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGi.S4924c79b6e018f2e.fees.valid (1/64) (9/512) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGi.S4924c79b6e018f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4924c79b6e018f2e.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGi.S4924c79b6e018f2e.fees.pass 73 25 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 73 25 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def hg6abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6abbabba : SqPack.T5.Cell19.CutGi.Sd327712349ca7c54.fees.valid (1/64) (9/512) r6abbabba = true := by rw [panel_eq (a := r6abbabba) (b := SqPack.T5.Cell19.CutGi.Sd327712349ca7c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd327712349ca7c54.valid
theorem cents6abbabba : SqPack.T5.Cell19.CutGi.Sd327712349ca7c54.fees.pass 73 25 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 73 25 (1/64) (9/512) r6abbabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def hg6abbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[9,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6abbabbb : SqPack.T5.Cell19.CutGi.S6ca85139e4e54b59.fees.valid (1/64) (9/512) r6abbabbb = true := by rw [panel_eq (a := r6abbabbb) (b := SqPack.T5.Cell19.CutGi.S6ca85139e4e54b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ca85139e4e54b59.valid
theorem cents6abbabbb : SqPack.T5.Cell19.CutGi.S6ca85139e4e54b59.fees.pass 73 25 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 73 25 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 73 25 (1/64) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 73 25 (1/64) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 73 25 (1/64) (9/512) r6abba := cutY (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 73 25 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[8,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[11,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6abbba : SqPack.T5.Cell19.CutGi.Sb363c860db862c03.fees.valid (9/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGi.Sb363c860db862c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb363c860db862c03.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGi.Sb363c860db862c03.fees.pass 73 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 73 25 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGi.Sce4f433656edb585.fees.valid (9/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGi.Sce4f433656edb585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce4f433656edb585.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGi.Sce4f433656edb585.fees.pass 73 25 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 73 25 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGi.Sf2945a21b87b4d33.fees.valid (9/512) (5/256) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGi.Sf2945a21b87b4d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2945a21b87b4d33.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGi.Sf2945a21b87b4d33.fees.pass 73 25 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 73 25 (9/512) (5/256) r6abbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6abbbbbb : SqPack.T5.Cell19.CutGi.S5bc1188118c7f0e0.fees.valid (9/512) (5/256) r6abbbbbb = true := by rw [panel_eq (a := r6abbbbbb) (b := SqPack.T5.Cell19.CutGi.S5bc1188118c7f0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bc1188118c7f0e0.valid
theorem cents6abbbbbb : SqPack.T5.Cell19.CutGi.S5bc1188118c7f0e0.fees.pass 73 25 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 73 25 (9/512) (5/256) r6abbbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 73 25 (9/512) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 73 25 (9/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 73 25 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 73 25 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 73 25 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 73 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 73 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[11,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGi.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGi.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGi.S096abb48c11ac722.fees.pass 73 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 73 25 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGi.S8968e0cc4e721377.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGi.S8968e0cc4e721377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8968e0cc4e721377.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGi.S8968e0cc4e721377.fees.pass 73 25 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 73 25 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6baabab : SqPack.T5.Cell19.CutGi.Se7bb6e044cc7ad3f.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGi.Se7bb6e044cc7ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7bb6e044cc7ad3f.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGi.Se7bb6e044cc7ad3f.fees.pass 73 25 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 73 25 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 73 25 (5/256) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6baabba : SqPack.T5.Cell19.CutGi.S3c3633b861298e60.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGi.S3c3633b861298e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c3633b861298e60.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGi.S3c3633b861298e60.fees.pass 73 25 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 73 25 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[10,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGi.S21199c91e568b9dc.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGi.S21199c91e568b9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21199c91e568b9dc.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGi.S21199c91e568b9dc.fees.pass 73 25 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 73 25 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 73 25 (5/256) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 73 25 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 73 25 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 73 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGi.Sbe8539260c869a6d.fees.valid (11/512) (3/128) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGi.Sbe8539260c869a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe8539260c869a6d.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGi.Sbe8539260c869a6d.fees.pass 73 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 73 25 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6bababaa : SqPack.T5.Cell19.CutGi.Sc50a5c241bda28ab.fees.valid (11/512) (3/128) r6bababaa = true := by rw [panel_eq (a := r6bababaa) (b := SqPack.T5.Cell19.CutGi.Sc50a5c241bda28ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc50a5c241bda28ab.valid
theorem cents6bababaa : SqPack.T5.Cell19.CutGi.Sc50a5c241bda28ab.fees.pass 73 25 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 73 25 (11/512) (3/128) r6bababaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6bababab : SqPack.T5.Cell19.CutGi.Sa5d2f3931468e02b.fees.valid (11/512) (3/128) r6bababab = true := by rw [panel_eq (a := r6bababab) (b := SqPack.T5.Cell19.CutGi.Sa5d2f3931468e02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5d2f3931468e02b.valid
theorem cents6bababab : SqPack.T5.Cell19.CutGi.Sa5d2f3931468e02b.fees.pass 73 25 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 73 25 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 73 25 (11/512) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6bababba : SqPack.T5.Cell19.CutGi.S6c050b6f5d687c7e.fees.valid (11/512) (3/128) r6bababba = true := by rw [panel_eq (a := r6bababba) (b := SqPack.T5.Cell19.CutGi.S6c050b6f5d687c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c050b6f5d687c7e.valid
theorem cents6bababba : SqPack.T5.Cell19.CutGi.S6c050b6f5d687c7e.fees.pass 73 25 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 73 25 (11/512) (3/128) r6bababba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[10,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0]]
theorem geom6bababbb : SqPack.T5.Cell19.CutGi.S5bce6f5edf91e1c6.fees.valid (11/512) (3/128) r6bababbb = true := by rw [panel_eq (a := r6bababbb) (b := SqPack.T5.Cell19.CutGi.S5bce6f5edf91e1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bce6f5edf91e1c6.valid
theorem cents6bababbb : SqPack.T5.Cell19.CutGi.S5bce6f5edf91e1c6.fees.pass 73 25 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 73 25 (11/512) (3/128) r6bababbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 73 25 (11/512) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 73 25 (11/512) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 73 25 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 73 25 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGi.S976f6db7372245ac.fees.valid (3/128) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGi.S976f6db7372245ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S976f6db7372245ac.valid
theorem cents6babba : SqPack.T5.Cell19.CutGi.S976f6db7372245ac.fees.pass 73 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 73 25 (3/128) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6babbbaa : SqPack.T5.Cell19.CutGi.Se6ed79d8bc177dd7.fees.valid (3/128) (13/512) r6babbbaa = true := by rw [panel_eq (a := r6babbbaa) (b := SqPack.T5.Cell19.CutGi.Se6ed79d8bc177dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6ed79d8bc177dd7.valid
theorem cents6babbbaa : SqPack.T5.Cell19.CutGi.Se6ed79d8bc177dd7.fees.pass 73 25 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 73 25 (3/128) (13/512) r6babbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGi.Sadb2d314169b8041.fees.valid (3/128) (13/512) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGi.Sadb2d314169b8041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sadb2d314169b8041.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGi.Sadb2d314169b8041.fees.pass 73 25 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 73 25 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 73 25 (3/128) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGi.S6711e85f86cd4e78.fees.valid (3/128) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGi.S6711e85f86cd4e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6711e85f86cd4e78.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGi.S6711e85f86cd4e78.fees.pass 73 25 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 73 25 (3/128) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6babbbbba : SqPack.T5.Cell19.CutGi.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbba = true := by rw [panel_eq (a := r6babbbbba) (b := SqPack.T5.Cell19.CutGi.S8bac22749453800a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bac22749453800a.valid
theorem cents6babbbbba : SqPack.T5.Cell19.CutGi.S8bac22749453800a.fees.pass 73 25 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 73 25 (3/128) (13/512) r6babbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGi.Se1914eed4a4b4e25.fees.valid (3/128) (13/512) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGi.Se1914eed4a4b4e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1914eed4a4b4e25.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGi.Se1914eed4a4b4e25.fees.pass 73 25 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 73 25 (3/128) (13/512) r6babbbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 73 25 (3/128) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 73 25 (3/128) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 73 25 (3/128) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 73 25 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 73 25 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 73 25 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 73 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.fees.pass 73 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 73 25 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGi.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGi.S73163757c8c6f78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73163757c8c6f78a.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGi.S73163757c8c6f78a.fees.pass 73 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 73 25 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.fees.pass 73 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 73 25 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 73 25 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGi.S3edb6a32b50c1590.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGi.S3edb6a32b50c1590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3edb6a32b50c1590.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGi.S3edb6a32b50c1590.fees.pass 73 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 73 25 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGi.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGi.Sdbe24cd997492c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbe24cd997492c46.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGi.Sdbe24cd997492c46.fees.pass 73 25 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 73 25 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutGi.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutGi.Sa76d5f91b6165654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutGi.Sa76d5f91b6165654.fees.pass 73 25 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 73 25 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 73 25 (13/512) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 73 25 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 73 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 73 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 73 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[11,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGi.S49e8ff99c074966e.fees.valid (7/256) (15/512) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGi.S49e8ff99c074966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49e8ff99c074966e.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGi.S49e8ff99c074966e.fees.pass 73 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 73 25 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGi.S612e7564d8f1e8c8.fees.valid (7/256) (15/512) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGi.S612e7564d8f1e8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S612e7564d8f1e8c8.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGi.S612e7564d8f1e8c8.fees.pass 73 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 73 25 (7/256) (15/512) r6bbbabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGi.Se38b62893e6446d3.fees.valid (7/256) (15/512) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGi.Se38b62893e6446d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se38b62893e6446d3.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGi.Se38b62893e6446d3.fees.pass 73 25 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 73 25 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 73 25 (7/256) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGi.S5c918fe915a56910.fees.valid (7/256) (15/512) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGi.S5c918fe915a56910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c918fe915a56910.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGi.S5c918fe915a56910.fees.pass 73 25 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 73 25 (7/256) (15/512) r6bbbabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6bbbabbba : SqPack.T5.Cell19.CutGi.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbba = true := by rw [panel_eq (a := r6bbbabbba) (b := SqPack.T5.Cell19.CutGi.S7767bd038d8dc77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7767bd038d8dc77d.valid
theorem cents6bbbabbba : SqPack.T5.Cell19.CutGi.S7767bd038d8dc77d.fees.pass 73 25 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 73 25 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Cell19.CutGi.See2b07e7770d2ea4.fees.valid (7/256) (15/512) r6bbbabbbb = true := by rw [panel_eq (a := r6bbbabbbb) (b := SqPack.T5.Cell19.CutGi.See2b07e7770d2ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See2b07e7770d2ea4.valid
theorem cents6bbbabbbb : SqPack.T5.Cell19.CutGi.See2b07e7770d2ea4.fees.pass 73 25 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 73 25 (7/256) (15/512) r6bbbabbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 73 25 (7/256) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 73 25 (7/256) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 73 25 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 73 25 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 73 25 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[11,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGi.Saaa18624977d812f.fees.valid (15/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGi.Saaa18624977d812f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saaa18624977d812f.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGi.Saaa18624977d812f.fees.pass 73 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 73 25 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGi.S8c7f558676a93557.fees.valid (15/512) (1/32) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGi.S8c7f558676a93557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c7f558676a93557.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGi.S8c7f558676a93557.fees.pass 73 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 73 25 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGi.Scbbda707fa7eeabe.fees.valid (15/512) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGi.Scbbda707fa7eeabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scbbda707fa7eeabe.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGi.Scbbda707fa7eeabe.fees.pass 73 25 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 73 25 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 73 25 (15/512) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGi.Sd323dc4ced760b2d.fees.valid (15/512) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGi.Sd323dc4ced760b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd323dc4ced760b2d.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGi.Sd323dc4ced760b2d.fees.pass 73 25 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 73 25 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[13,0]]
theorem geom6bbbbbbba : SqPack.T5.Cell19.CutGi.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbba = true := by rw [panel_eq (a := r6bbbbbbba) (b := SqPack.T5.Cell19.CutGi.S1c99e4d028cc1cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbba : SqPack.T5.Cell19.CutGi.S1c99e4d028cc1cb6.fees.pass 73 25 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 73 25 (15/512) (1/32) r6bbbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[10,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGi.S28cefe5010aa1d41.fees.valid (15/512) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S28cefe5010aa1d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28cefe5010aa1d41.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGi.S28cefe5010aa1d41.fees.pass 73 25 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 73 25 (15/512) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 73 25 (15/512) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 73 25 (15/512) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 73 25 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 73 25 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 73 25 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 73 25 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 73 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 73 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 73 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut73N25B1

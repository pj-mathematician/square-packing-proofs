import SqPack.T5.Cell19.Cut90N35B1Window
import SqPack.T5.Cell19.CutGl278
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl285
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl349
import SqPack.T5.Cell19.CutGl350
import SqPack.T5.Cell19.CutGl352
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl407
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl411
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl415
import SqPack.T5.Cell19.CutGl464
import SqPack.T5.Cell19.CutGl467
import SqPack.T5.Cell19.CutGl468
import SqPack.T5.Cell19.CutGl469
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut90N35B1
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
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6aaaaaa : SqPack.T5.Cell19.CutGl.Sa645bc56b2f0eb6d.fees.valid (1/128) (5/512) r6aaaaaa = true := by rw [panel_eq (a := r6aaaaaa) (b := SqPack.T5.Cell19.CutGl.Sa645bc56b2f0eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa645bc56b2f0eb6d.valid
theorem cents6aaaaaa : SqPack.T5.Cell19.CutGl.Sa645bc56b2f0eb6d.fees.pass 90 35 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 90 35 (1/128) (5/512) r6aaaaaa := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[6,8,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6aaaaab : SqPack.T5.Cell19.CutGl.S10d5060858c028f8.fees.valid (1/128) (5/512) r6aaaaab = true := by rw [panel_eq (a := r6aaaaab) (b := SqPack.T5.Cell19.CutGl.S10d5060858c028f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S10d5060858c028f8.valid
theorem cents6aaaaab : SqPack.T5.Cell19.CutGl.S10d5060858c028f8.fees.pass 90 35 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 90 35 (1/128) (5/512) r6aaaaab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 90 35 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[5,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6aaaab : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaab = true := by rw [panel_eq (a := r6aaaab) (b := SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.valid
theorem cents6aaaab : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.pass 90 35 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 90 35 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 90 35 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[5,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.fees.pass 90 35 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 90 35 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[5,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.pass 90 35 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 90 35 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 90 35 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 90 35 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 90 35 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6aabaaaa : SqPack.T5.Cell19.CutGl.S46b05af805363dc3.fees.valid (5/512) (7/512) r6aabaaaa = true := by rw [panel_eq (a := r6aabaaaa) (b := SqPack.T5.Cell19.CutGl.S46b05af805363dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46b05af805363dc3.valid
theorem cents6aabaaaa : SqPack.T5.Cell19.CutGl.S46b05af805363dc3.fees.pass 90 35 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 90 35 (5/512) (7/512) r6aabaaaa := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6aabaaab : SqPack.T5.Cell19.CutGl.Sc8f740f35820c5b9.fees.valid (5/512) (7/512) r6aabaaab = true := by rw [panel_eq (a := r6aabaaab) (b := SqPack.T5.Cell19.CutGl.Sc8f740f35820c5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f740f35820c5b9.valid
theorem cents6aabaaab : SqPack.T5.Cell19.CutGl.Sc8f740f35820c5b9.fees.pass 90 35 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 90 35 (5/512) (7/512) r6aabaaab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 90 35 (5/512) (7/512) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[5,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6aabaab : SqPack.T5.Cell19.CutGl.S72c233100a810421.fees.valid (5/512) (7/512) r6aabaab = true := by rw [panel_eq (a := r6aabaab) (b := SqPack.T5.Cell19.CutGl.S72c233100a810421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72c233100a810421.valid
theorem cents6aabaab : SqPack.T5.Cell19.CutGl.S72c233100a810421.fees.pass 90 35 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 90 35 (5/512) (7/512) r6aabaab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 90 35 (5/512) (7/512) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[5,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,5]]
theorem geom6aababa : SqPack.T5.Cell19.CutGl.Sdd1474b035d1843a.fees.valid (5/512) (7/512) r6aababa = true := by rw [panel_eq (a := r6aababa) (b := SqPack.T5.Cell19.CutGl.Sdd1474b035d1843a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd1474b035d1843a.valid
theorem cents6aababa : SqPack.T5.Cell19.CutGl.Sdd1474b035d1843a.fees.pass 90 35 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 90 35 (5/512) (7/512) r6aababa := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[16,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,3]]
theorem geom6aababb : SqPack.T5.Cell19.CutGl.S951b3b0c77614d3c.fees.valid (5/512) (7/512) r6aababb = true := by rw [panel_eq (a := r6aababb) (b := SqPack.T5.Cell19.CutGl.S951b3b0c77614d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S951b3b0c77614d3c.valid
theorem cents6aababb : SqPack.T5.Cell19.CutGl.S951b3b0c77614d3c.fees.pass 90 35 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 90 35 (5/512) (7/512) r6aababb := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 90 35 (5/512) (7/512) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 90 35 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGl.S6481ecd3a81b9196.fees.valid (5/512) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGl.S6481ecd3a81b9196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6481ecd3a81b9196.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGl.S6481ecd3a81b9196.fees.pass 90 35 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 90 35 (5/512) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[5,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGl.S79ddeeca4bb95cae.fees.valid (5/512) (7/512) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGl.S79ddeeca4bb95cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S79ddeeca4bb95cae.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGl.S79ddeeca4bb95cae.fees.pass 90 35 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 90 35 (5/512) (7/512) r6aabbab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 90 35 (5/512) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[16,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGl.S04af636ed0f7b179.fees.valid (5/512) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGl.S04af636ed0f7b179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S04af636ed0f7b179.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGl.S04af636ed0f7b179.fees.pass 90 35 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 90 35 (5/512) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[16,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,4]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.fees.valid (5/512) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.fees.pass 90 35 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 90 35 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 90 35 (5/512) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 90 35 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 90 35 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 90 35 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 90 35 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6abaaaa : SqPack.T5.Cell19.CutGl.Sd47e578dca227768.fees.valid (7/512) (1/64) r6abaaaa = true := by rw [panel_eq (a := r6abaaaa) (b := SqPack.T5.Cell19.CutGl.Sd47e578dca227768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd47e578dca227768.valid
theorem cents6abaaaa : SqPack.T5.Cell19.CutGl.Sd47e578dca227768.fees.pass 90 35 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 90 35 (7/512) (1/64) r6abaaaa := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[5,0,8,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6abaaab : SqPack.T5.Cell19.CutGl.S9ec852656b59e871.fees.valid (7/512) (1/64) r6abaaab = true := by rw [panel_eq (a := r6abaaab) (b := SqPack.T5.Cell19.CutGl.S9ec852656b59e871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ec852656b59e871.valid
theorem cents6abaaab : SqPack.T5.Cell19.CutGl.S9ec852656b59e871.fees.pass 90 35 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 90 35 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 90 35 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[5,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6abaab : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.pass 90 35 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 90 35 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 90 35 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[16,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGl.S9a94e6e5f74fee6e.fees.valid (7/512) (1/64) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGl.S9a94e6e5f74fee6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a94e6e5f74fee6e.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGl.S9a94e6e5f74fee6e.fees.pass 90 35 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 90 35 (7/512) (1/64) r6ababaa := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[16,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,3]]
theorem geom6ababab : SqPack.T5.Cell19.CutGl.S757af820e778d9b6.fees.valid (7/512) (1/64) r6ababab = true := by rw [panel_eq (a := r6ababab) (b := SqPack.T5.Cell19.CutGl.S757af820e778d9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S757af820e778d9b6.valid
theorem cents6ababab : SqPack.T5.Cell19.CutGl.S757af820e778d9b6.fees.pass 90 35 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 90 35 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 90 35 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[16,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6ababba : SqPack.T5.Cell19.CutGl.Sac0313873f504891.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGl.Sac0313873f504891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac0313873f504891.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGl.Sac0313873f504891.fees.pass 90 35 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 90 35 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[16,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,3]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.fees.valid (7/512) (1/64) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.fees.pass 90 35 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 90 35 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 90 35 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 90 35 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 90 35 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 90 35 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6abbaaaa : SqPack.T5.Cell19.CutGl.Sc93ac426fae155b9.fees.valid (1/64) (5/256) r6abbaaaa = true := by rw [panel_eq (a := r6abbaaaa) (b := SqPack.T5.Cell19.CutGl.Sc93ac426fae155b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc93ac426fae155b9.valid
theorem cents6abbaaaa : SqPack.T5.Cell19.CutGl.Sc93ac426fae155b9.fees.pass 90 35 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 90 35 (1/64) (5/256) r6abbaaaa := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6abbaaaba : SqPack.T5.Cell19.CutGl.S7c882f0a94311da8.fees.valid (1/64) (5/256) r6abbaaaba = true := by rw [panel_eq (a := r6abbaaaba) (b := SqPack.T5.Cell19.CutGl.S7c882f0a94311da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c882f0a94311da8.valid
theorem cents6abbaaaba : SqPack.T5.Cell19.CutGl.S7c882f0a94311da8.fees.pass 90 35 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 90 35 (1/64) (5/256) r6abbaaaba := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6abbaaabb : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6abbaaabb : SqPack.T5.Cell19.CutGl.S3b3c138abce1266d.fees.valid (1/64) (5/256) r6abbaaabb = true := by rw [panel_eq (a := r6abbaaabb) (b := SqPack.T5.Cell19.CutGl.S3b3c138abce1266d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b3c138abce1266d.valid
theorem cents6abbaaabb : SqPack.T5.Cell19.CutGl.S3b3c138abce1266d.fees.pass 90 35 (select hg6abbaaabb hw) (select vg6abbaaabb vw) = true := by decide +kernel
theorem g6abbaaabb : At table 90 35 (1/64) (5/256) r6abbaaabb := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabb hg6abbaaabb vg6abbaaabb cents6abbaaabb
theorem g6abbaaab : At table 90 35 (1/64) (5/256) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 90 35 (1/64) (5/256) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[5,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[5,0]]
theorem geom6abbaaba : SqPack.T5.Cell19.CutGl.Sbe05fd544c49e450.fees.valid (1/64) (5/256) r6abbaaba = true := by rw [panel_eq (a := r6abbaaba) (b := SqPack.T5.Cell19.CutGl.Sbe05fd544c49e450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe05fd544c49e450.valid
theorem cents6abbaaba : SqPack.T5.Cell19.CutGl.Sbe05fd544c49e450.fees.pass 90 35 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 90 35 (1/64) (5/256) r6abbaaba := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6abbaabb : List (List ℕ) := [[],[5,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6abbaabb : SqPack.T5.Cell19.CutGl.S6e32639da4fbce9a.fees.valid (1/64) (5/256) r6abbaabb = true := by rw [panel_eq (a := r6abbaabb) (b := SqPack.T5.Cell19.CutGl.S6e32639da4fbce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e32639da4fbce9a.valid
theorem cents6abbaabb : SqPack.T5.Cell19.CutGl.S6e32639da4fbce9a.fees.pass 90 35 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
theorem g6abbaabb : At table 90 35 (1/64) (5/256) r6abbaabb := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
theorem g6abbaab : At table 90 35 (1/64) (5/256) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 90 35 (1/64) (5/256) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[5,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGl.S7d1f655cc8059736.fees.valid (1/64) (5/256) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGl.S7d1f655cc8059736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d1f655cc8059736.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGl.S7d1f655cc8059736.fees.pass 90 35 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 90 35 (1/64) (5/256) r6abbaba := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[16,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,3]]
theorem geom6abbabb : SqPack.T5.Cell19.CutGl.Sa6454e4e1767ce17.fees.valid (1/64) (5/256) r6abbabb = true := by rw [panel_eq (a := r6abbabb) (b := SqPack.T5.Cell19.CutGl.Sa6454e4e1767ce17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6454e4e1767ce17.valid
theorem cents6abbabb : SqPack.T5.Cell19.CutGl.Sa6454e4e1767ce17.fees.pass 90 35 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 90 35 (1/64) (5/256) r6abbabb := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 90 35 (1/64) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 90 35 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6abbbaaa : SqPack.T5.Cell19.CutGl.S5ce9349d6ea3c4cd.fees.valid (1/64) (5/256) r6abbbaaa = true := by rw [panel_eq (a := r6abbbaaa) (b := SqPack.T5.Cell19.CutGl.S5ce9349d6ea3c4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ce9349d6ea3c4cd.valid
theorem cents6abbbaaa : SqPack.T5.Cell19.CutGl.S5ce9349d6ea3c4cd.fees.pass 90 35 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 90 35 (1/64) (5/256) r6abbbaaa := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0]]
theorem geom6abbbaab : SqPack.T5.Cell19.CutGl.Sb71891dc7fd9e178.fees.valid (1/64) (5/256) r6abbbaab = true := by rw [panel_eq (a := r6abbbaab) (b := SqPack.T5.Cell19.CutGl.Sb71891dc7fd9e178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb71891dc7fd9e178.valid
theorem cents6abbbaab : SqPack.T5.Cell19.CutGl.Sb71891dc7fd9e178.fees.pass 90 35 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 90 35 (1/64) (5/256) r6abbbaab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 90 35 (1/64) (5/256) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[5,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6abbbab : SqPack.T5.Cell19.CutGl.S366e99682e360a55.fees.valid (1/64) (5/256) r6abbbab = true := by rw [panel_eq (a := r6abbbab) (b := SqPack.T5.Cell19.CutGl.S366e99682e360a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S366e99682e360a55.valid
theorem cents6abbbab : SqPack.T5.Cell19.CutGl.S366e99682e360a55.fees.pass 90 35 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 90 35 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 90 35 (1/64) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[16,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGl.Scd93729628d7ff3d.fees.valid (1/64) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGl.Scd93729628d7ff3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd93729628d7ff3d.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGl.Scd93729628d7ff3d.fees.pass 90 35 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 90 35 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[16,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,3]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGl.S06bea320be6d845e.fees.valid (1/64) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGl.S06bea320be6d845e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S06bea320be6d845e.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGl.S06bea320be6d845e.fees.pass 90 35 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 90 35 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 90 35 (1/64) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 90 35 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 90 35 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 90 35 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 90 35 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 90 35 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell19.Cut90N35B1

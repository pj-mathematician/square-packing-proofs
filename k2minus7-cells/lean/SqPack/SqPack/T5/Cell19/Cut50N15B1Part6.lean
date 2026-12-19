import SqPack.T5.Cell19.Cut50N15B1Window
import SqPack.T5.Cell19.CutGg1084
import SqPack.T5.Cell19.CutGg1091
import SqPack.T5.Cell19.CutGg1179
import SqPack.T5.Cell19.CutGg1180
import SqPack.T5.Cell19.CutGg1182
import SqPack.T5.Cell19.CutGg1289
import SqPack.T5.Cell19.CutGg1290
import SqPack.T5.Cell19.CutGg1295
import SqPack.T5.Cell19.CutGg1296
import SqPack.T5.Cell19.CutGg1384
import SqPack.T5.Cell19.CutGg1386
import SqPack.T5.Cell19.CutGg1472
import SqPack.T5.Cell19.CutGg1473
import SqPack.T5.Cell19.CutGg1477
import SqPack.T5.Cell19.CutGg1545
import SqPack.T5.Cell19.CutGg1548
import SqPack.T5.Cell19.CutGg840
import SqPack.T5.Cell19.CutGg848
import SqPack.T5.Cell19.CutGg958
import SqPack.T5.Cell19.CutGg960
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut50N15B1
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
noncomputable def hg6aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,2,0,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[16,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGg.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGg.S6e2266ee11aba2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGg.S6e2266ee11aba2d3.fees.pass 50 15 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 50 15 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,1,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6aaaab : SqPack.T5.Cell19.CutGg.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaab = true := by rw [panel_eq (a := r6aaaab) (b := SqPack.T5.Cell19.CutGg.Sfe2052eb49dd5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe2052eb49dd5dbc.valid
theorem cents6aaaab : SqPack.T5.Cell19.CutGg.Sfe2052eb49dd5dbc.fees.pass 50 15 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 50 15 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 50 15 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,2,0,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,10]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGg.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGg.Sc1640a8be0155d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc1640a8be0155d38.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGg.Sc1640a8be0155d38.fees.pass 50 15 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 50 15 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,9]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGg.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGg.S6607ff1eca3c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGg.S6607ff1eca3c05a3.fees.pass 50 15 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 50 15 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 50 15 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 50 15 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 50 15 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGg.S262fd140a8e1caa3.fees.valid (5/512) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGg.S262fd140a8e1caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S262fd140a8e1caa3.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGg.S262fd140a8e1caa3.fees.pass 50 15 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 50 15 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,9]]
theorem geom6aabab : SqPack.T5.Cell19.CutGg.Se133c64b0b4da003.fees.valid (5/512) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGg.Se133c64b0b4da003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se133c64b0b4da003.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGg.Se133c64b0b4da003.fees.pass 50 15 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 50 15 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 50 15 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGg.Sb5cfc1f6499227ed.fees.valid (5/512) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGg.Sb5cfc1f6499227ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5cfc1f6499227ed.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGg.Sb5cfc1f6499227ed.fees.pass 50 15 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 50 15 (5/512) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGg.S42f37b28f70bdc15.fees.valid (5/512) (7/512) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGg.S42f37b28f70bdc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42f37b28f70bdc15.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGg.S42f37b28f70bdc15.fees.pass 50 15 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 50 15 (5/512) (7/512) r6aabbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 50 15 (5/512) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,9]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGg.S2f2c0b121a34256a.fees.valid (5/512) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGg.S2f2c0b121a34256a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f2c0b121a34256a.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGg.S2f2c0b121a34256a.fees.pass 50 15 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 50 15 (5/512) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,10]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGg.S262f06f3c749eb41.fees.valid (5/512) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGg.S262f06f3c749eb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S262f06f3c749eb41.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGg.S262f06f3c749eb41.fees.pass 50 15 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 50 15 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 50 15 (5/512) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 50 15 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 50 15 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 50 15 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 50 15 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGg.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGg.S3554f8719746346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGg.S3554f8719746346a.fees.pass 50 15 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 50 15 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[4,0,3,6],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6abaab : SqPack.T5.Cell19.CutGg.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGg.Sf2d33319ea426d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2d33319ea426d3a.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGg.Sf2d33319ea426d3a.fees.pass 50 15 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 50 15 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 50 15 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,10]]
theorem geom6ababa : SqPack.T5.Cell19.CutGg.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGg.S2a8d7f2ddabf8fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a8d7f2ddabf8fa4.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGg.S2a8d7f2ddabf8fa4.fees.pass 50 15 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 50 15 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[4,0,0,2,3,2],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0]]
theorem geom6ababb : SqPack.T5.Cell19.CutGg.S19bc2043e202f230.fees.valid (7/512) (1/64) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGg.S19bc2043e202f230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19bc2043e202f230.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGg.S19bc2043e202f230.fees.pass 50 15 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 50 15 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 50 15 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 50 15 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 50 15 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,0,1],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGg.S4380f93ea7cf1a3d.fees.valid (1/64) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGg.S4380f93ea7cf1a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4380f93ea7cf1a3d.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGg.S4380f93ea7cf1a3d.fees.pass 50 15 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 50 15 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,2],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,9]]
theorem geom6abbab : SqPack.T5.Cell19.CutGg.Seddbe5913ad0b278.fees.valid (1/64) (5/256) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGg.Seddbe5913ad0b278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seddbe5913ad0b278.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGg.Seddbe5913ad0b278.fees.pass 50 15 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 50 15 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 50 15 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5]]
theorem geom6abbbaa : SqPack.T5.Cell19.CutGg.S3c5e60f67976aa64.fees.valid (1/64) (5/256) r6abbbaa = true := by rw [panel_eq (a := r6abbbaa) (b := SqPack.T5.Cell19.CutGg.S3c5e60f67976aa64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c5e60f67976aa64.valid
theorem cents6abbbaa : SqPack.T5.Cell19.CutGg.S3c5e60f67976aa64.fees.pass 50 15 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 50 15 (1/64) (5/256) r6abbbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6abbbab : SqPack.T5.Cell19.CutGg.S531cf88842b48383.fees.valid (1/64) (5/256) r6abbbab = true := by rw [panel_eq (a := r6abbbab) (b := SqPack.T5.Cell19.CutGg.S531cf88842b48383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S531cf88842b48383.valid
theorem cents6abbbab : SqPack.T5.Cell19.CutGg.S531cf88842b48383.fees.pass 50 15 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 50 15 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 50 15 (1/64) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,1],[7],[7,0,0,0],[8,0,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,9]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGg.Scf1bd7f3012e6b7a.fees.valid (1/64) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGg.Scf1bd7f3012e6b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf1bd7f3012e6b7a.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGg.Scf1bd7f3012e6b7a.fees.pass 50 15 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 50 15 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGg.Sfe34445f72b6adde.fees.valid (1/64) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGg.Sfe34445f72b6adde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe34445f72b6adde.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGg.Sfe34445f72b6adde.fees.pass 50 15 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 50 15 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 50 15 (1/64) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 50 15 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 50 15 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 50 15 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 50 15 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 50 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGg.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGg.S9ce255634960967c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGg.S9ce255634960967c.fees.pass 50 15 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 50 15 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,10]]
theorem geom6baaab : SqPack.T5.Cell19.CutGg.Sd0154a4e0737a874.fees.valid (5/256) (11/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGg.Sd0154a4e0737a874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0154a4e0737a874.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGg.Sd0154a4e0737a874.fees.pass 50 15 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 50 15 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 50 15 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGg.S8968e0cc4e721377.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGg.S8968e0cc4e721377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8968e0cc4e721377.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGg.S8968e0cc4e721377.fees.pass 50 15 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 50 15 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,10],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6baabab : SqPack.T5.Cell19.CutGg.Se7bb6e044cc7ad3f.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGg.Se7bb6e044cc7ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7bb6e044cc7ad3f.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGg.Se7bb6e044cc7ad3f.fees.pass 50 15 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 50 15 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 50 15 (5/256) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,10]]
theorem geom6baabba : SqPack.T5.Cell19.CutGg.S3c3633b861298e60.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGg.S3c3633b861298e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c3633b861298e60.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGg.S3c3633b861298e60.fees.pass 50 15 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 50 15 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[15,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGg.S21199c91e568b9dc.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGg.S21199c91e568b9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21199c91e568b9dc.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGg.S21199c91e568b9dc.fees.pass 50 15 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 50 15 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 50 15 (5/256) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 50 15 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 50 15 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 50 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGg.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGg.Se53494c2ca499ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGg.Se53494c2ca499ec2.fees.pass 50 15 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 50 15 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,9]]
theorem geom6bababa : SqPack.T5.Cell19.CutGg.Sad7c734f5b1216f6.fees.valid (11/512) (13/512) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGg.Sad7c734f5b1216f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad7c734f5b1216f6.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGg.Sad7c734f5b1216f6.fees.pass 50 15 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 50 15 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,4,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0]]
theorem geom6bababb : SqPack.T5.Cell19.CutGg.S9555e0703c26dc13.fees.valid (11/512) (13/512) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGg.S9555e0703c26dc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9555e0703c26dc13.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGg.S9555e0703c26dc13.fees.pass 50 15 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 50 15 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 50 15 (11/512) (13/512) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 50 15 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGg.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGg.S5b37e0ce8c9fa375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGg.S5b37e0ce8c9fa375.fees.pass 50 15 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 50 15 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6babbab : SqPack.T5.Cell19.CutGg.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGg.S53d2e5634560416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53d2e5634560416f.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGg.S53d2e5634560416f.fees.pass 50 15 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 50 15 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 50 15 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0],[7],[7,0,0,0],[8,0,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,8,0]]
theorem geom6babbba : SqPack.T5.Cell19.CutGg.Sf905f2e90c90f9e4.fees.valid (11/512) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGg.Sf905f2e90c90f9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf905f2e90c90f9e4.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGg.Sf905f2e90c90f9e4.fees.pass 50 15 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 50 15 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbbb : List (List ℕ) := [[2,0,1,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGg.S90ea2fbb6d0b986b.fees.valid (11/512) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGg.S90ea2fbb6d0b986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90ea2fbb6d0b986b.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGg.S90ea2fbb6d0b986b.fees.pass 50 15 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 50 15 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 50 15 (11/512) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 50 15 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 50 15 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 50 15 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 50 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGg.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGg.S86298fe13b6463f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGg.S86298fe13b6463f2.fees.pass 50 15 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 50 15 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,9]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGg.Sf886762160e1e002.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGg.Sf886762160e1e002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf886762160e1e002.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGg.Sf886762160e1e002.fees.pass 50 15 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 50 15 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 50 15 (13/512) (7/256) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGg.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGg.S73163757c8c6f78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73163757c8c6f78a.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGg.S73163757c8c6f78a.fees.pass 50 15 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 50 15 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,10],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGg.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGg.S5d43b4bec0eaae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d43b4bec0eaae11.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGg.S5d43b4bec0eaae11.fees.pass 50 15 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 50 15 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 50 15 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,3,2],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,8,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGg.S3edb6a32b50c1590.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGg.S3edb6a32b50c1590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3edb6a32b50c1590.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGg.S3edb6a32b50c1590.fees.pass 50 15 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 50 15 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[15,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGg.S1e67feb8c60941c1.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGg.S1e67feb8c60941c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e67feb8c60941c1.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGg.S1e67feb8c60941c1.fees.pass 50 15 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 50 15 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 50 15 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 50 15 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 50 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 50 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGg.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGg.S1f0d64c85ac15a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGg.S1f0d64c85ac15a4d.fees.pass 50 15 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 50 15 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,8,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,10]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGg.Sd9359f06e7ffac47.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGg.Sd9359f06e7ffac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9359f06e7ffac47.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGg.Sd9359f06e7ffac47.fees.pass 50 15 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 50 15 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGg.Sb7e4a06e62fad8e0.fees.valid (7/256) (1/32) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGg.Sb7e4a06e62fad8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7e4a06e62fad8e0.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGg.Sb7e4a06e62fad8e0.fees.pass 50 15 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 50 15 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 50 15 (7/256) (1/32) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 50 15 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,2],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGg.S1fcb1e487169f5a0.fees.valid (7/256) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGg.S1fcb1e487169f5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fcb1e487169f5a0.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGg.S1fcb1e487169f5a0.fees.pass 50 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 50 15 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGg.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGg.S6c231eae96cfbb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c231eae96cfbb96.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGg.S6c231eae96cfbb96.fees.pass 50 15 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 50 15 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 50 15 (7/256) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,3,2],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,8,0]]
theorem geom6bbbbbaaa : SqPack.T5.Cell19.CutGg.Sc3bf424dbe78d2d4.fees.valid (7/256) (1/32) r6bbbbbaaa = true := by rw [panel_eq (a := r6bbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sc3bf424dbe78d2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3bf424dbe78d2d4.valid
theorem cents6bbbbbaaa : SqPack.T5.Cell19.CutGg.Sc3bf424dbe78d2d4.fees.pass 50 15 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 50 15 (7/256) (1/32) r6bbbbbaaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0]]
theorem geom6bbbbbaab : SqPack.T5.Cell19.CutGg.S7f250eb6d4ac031e.fees.valid (7/256) (1/32) r6bbbbbaab = true := by rw [panel_eq (a := r6bbbbbaab) (b := SqPack.T5.Cell19.CutGg.S7f250eb6d4ac031e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f250eb6d4ac031e.valid
theorem cents6bbbbbaab : SqPack.T5.Cell19.CutGg.S7f250eb6d4ac031e.fees.pass 50 15 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 50 15 (7/256) (1/32) r6bbbbbaab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 50 15 (7/256) (1/32) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGg.Sf41ff2577a3c9bcd.fees.valid (7/256) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGg.Sf41ff2577a3c9bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf41ff2577a3c9bcd.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGg.Sf41ff2577a3c9bcd.fees.pass 50 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 50 15 (7/256) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 50 15 (7/256) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGg.S1ab16e618bca28c6.fees.valid (7/256) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGg.S1ab16e618bca28c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ab16e618bca28c6.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGg.S1ab16e618bca28c6.fees.pass 50 15 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 50 15 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 50 15 (7/256) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 50 15 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 50 15 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 50 15 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 50 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 50 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 50 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut50N15B1

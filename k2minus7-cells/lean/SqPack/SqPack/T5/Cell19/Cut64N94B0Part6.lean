import SqPack.T5.Cell19.Cut64N94B0Window
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.CutGh212
import SqPack.T5.Cell19.CutGh283
import SqPack.T5.Cell19.CutGh295
import SqPack.T5.Cell19.CutGh372
import SqPack.T5.Cell19.CutGh377
import SqPack.T5.Cell19.CutGh43
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh45
import SqPack.T5.Cell19.CutGh46
import SqPack.T5.Cell19.CutGh491
import SqPack.T5.Cell19.CutGh492
import SqPack.T5.Cell19.CutGh494
import SqPack.T5.Cell19.CutGh496
import SqPack.T5.Cell19.CutGh497
import SqPack.T5.Cell19.CutGh498
import SqPack.T5.Cell19.CutGh499
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N94B0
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
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGh.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGh.S71a8269af0c4fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGh.S71a8269af0c4fec5.fees.pass 64 94 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 64 94 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGh.S482db87a29865dac.fees.valid 0 (1/4096) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGh.S482db87a29865dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S482db87a29865dac.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGh.S482db87a29865dac.fees.pass 64 94 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 64 94 0 (1/4096) r6aaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[13,0,0,0,1],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0,2]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGh.Sa28be8ef1db22a5f.fees.valid 0 (1/4096) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGh.Sa28be8ef1db22a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa28be8ef1db22a5f.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGh.Sa28be8ef1db22a5f.fees.pass 64 94 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 64 94 0 (1/4096) r6aabbaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbab : List (List ℕ) := [[13],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[13,0,0,0,1],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0,2]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGh.S1f1069add51ea77a.fees.valid 0 (1/4096) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGh.S1f1069add51ea77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f1069add51ea77a.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGh.S1f1069add51ea77a.fees.pass 64 94 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 64 94 0 (1/4096) r6aabbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 64 94 0 (1/4096) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0,2]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGh.S9b3da3d84f9e1ee0.fees.valid 0 (1/4096) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGh.S9b3da3d84f9e1ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b3da3d84f9e1ee0.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGh.S9b3da3d84f9e1ee0.fees.pass 64 94 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 64 94 0 (1/4096) r6aabbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 64 94 0 (1/4096) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 64 94 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 64 94 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGh.S82765054b2786807.fees.valid 0 (1/4096) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGh.S82765054b2786807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82765054b2786807.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGh.S82765054b2786807.fees.pass 64 94 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 64 94 0 (1/4096) r6abaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,1],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGh.Sf9c6fabde2598f5e.fees.valid 0 (1/4096) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGh.Sf9c6fabde2598f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9c6fabde2598f5e.valid
theorem cents6abab : SqPack.T5.Cell19.CutGh.Sf9c6fabde2598f5e.fees.pass 64 94 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 64 94 0 (1/4096) r6abab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 64 94 0 (1/4096) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[8],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0,2,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGh.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGh.Sa5ca8629cc56b9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5ca8629cc56b9e8.valid
theorem cents6abb : SqPack.T5.Cell19.CutGh.Sa5ca8629cc56b9e8.fees.pass 64 94 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 64 94 0 (1/4096) r6abb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 64 94 0 (1/4096) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 64 94 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 64 94 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGh.S03f11c4dfa74d2a3.fees.valid (1/4096) (1/1024) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGh.S03f11c4dfa74d2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03f11c4dfa74d2a3.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGh.S03f11c4dfa74d2a3.fees.pass 64 94 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 64 94 (1/4096) (1/1024) r6baaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6baaab : SqPack.T5.Cell19.CutGh.S859ee0801a823f0d.fees.valid (1/4096) (1/1024) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGh.S859ee0801a823f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S859ee0801a823f0d.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGh.S859ee0801a823f0d.fees.pass 64 94 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 64 94 (1/4096) (1/1024) r6baaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 64 94 (1/4096) (1/1024) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[8],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGh.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGh.Sdd9ee4ecbf31129b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd9ee4ecbf31129b.valid
theorem cents6baab : SqPack.T5.Cell19.CutGh.Sdd9ee4ecbf31129b.fees.pass 64 94 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 64 94 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 64 94 (1/4096) (1/1024) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGh.S35f7732011a22ac4.fees.valid (1/4096) (1/1024) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGh.S35f7732011a22ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35f7732011a22ac4.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGh.S35f7732011a22ac4.fees.pass 64 94 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 64 94 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGh.Sc7eeeafeb9a7099d.fees.valid (1/4096) (1/1024) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGh.Sc7eeeafeb9a7099d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7eeeafeb9a7099d.valid
theorem cents6babab : SqPack.T5.Cell19.CutGh.Sc7eeeafeb9a7099d.fees.pass 64 94 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 64 94 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 64 94 (1/4096) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[8],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGh.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGh.Se1eb24b30a4051dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Cell19.CutGh.Se1eb24b30a4051dc.fees.pass 64 94 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 64 94 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 64 94 (1/4096) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 64 94 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 64 94 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGh.S4cec80fce48d6ee8.fees.valid (1/1024) (1/512) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGh.S4cec80fce48d6ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cec80fce48d6ee8.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGh.S4cec80fce48d6ee8.fees.pass 64 94 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 64 94 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGh.S07c8f3592785f551.fees.valid (1/1024) (1/512) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGh.S07c8f3592785f551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07c8f3592785f551.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGh.S07c8f3592785f551.fees.pass 64 94 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 64 94 (1/1024) (1/512) r6bbaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 64 94 (1/1024) (1/512) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[8],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGh.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGh.S7341f75a318dc1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7341f75a318dc1b4.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGh.S7341f75a318dc1b4.fees.pass 64 94 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 64 94 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 64 94 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGh.S8dc776c1974400ab.fees.valid (1/1024) (1/512) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGh.S8dc776c1974400ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8dc776c1974400ab.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGh.S8dc776c1974400ab.fees.pass 64 94 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 64 94 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGh.S6de7af2befad065a.fees.valid (1/1024) (1/512) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGh.S6de7af2befad065a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6de7af2befad065a.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGh.S6de7af2befad065a.fees.pass 64 94 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 64 94 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 64 94 (1/1024) (1/512) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[8],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGh.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGh.S86922f87d80f82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86922f87d80f82c6.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGh.S86922f87d80f82c6.fees.pass 64 94 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 64 94 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 64 94 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 64 94 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 64 94 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaaaa : SqPack.T5.Cell19.CutGh.Sa011b0a23df3106c.fees.valid (1/512) (1/256) r6bbbaaaa = true := by rw [panel_eq (a := r6bbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sa011b0a23df3106c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa011b0a23df3106c.valid
theorem cents6bbbaaaa : SqPack.T5.Cell19.CutGh.Sa011b0a23df3106c.fees.pass 64 94 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 64 94 (1/512) (1/256) r6bbbaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaaab : SqPack.T5.Cell19.CutGh.S6ed459475b502843.fees.valid (1/512) (1/256) r6bbbaaab = true := by rw [panel_eq (a := r6bbbaaab) (b := SqPack.T5.Cell19.CutGh.S6ed459475b502843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ed459475b502843.valid
theorem cents6bbbaaab : SqPack.T5.Cell19.CutGh.S6ed459475b502843.fees.pass 64 94 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 64 94 (1/512) (1/256) r6bbbaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 64 94 (1/512) (1/256) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[8],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGh.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGh.S297c5474654af415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S297c5474654af415.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGh.S297c5474654af415.fees.pass 64 94 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 64 94 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 64 94 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGh.S4eb533a12ee7d1bb.fees.valid (1/512) (1/256) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGh.S4eb533a12ee7d1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4eb533a12ee7d1bb.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGh.S4eb533a12ee7d1bb.fees.pass 64 94 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 64 94 (1/512) (1/256) r6bbbabaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGh.Seca69d54ab0c5f1c.fees.valid (1/512) (1/256) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGh.Seca69d54ab0c5f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seca69d54ab0c5f1c.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGh.Seca69d54ab0c5f1c.fees.pass 64 94 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 64 94 (1/512) (1/256) r6bbbabab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 64 94 (1/512) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[8],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.fees.pass 64 94 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 64 94 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 64 94 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 64 94 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 64 94 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1]]
theorem geom6bbbbaaaa : SqPack.T5.Cell19.CutGh.Sc753b28d751f4a29.fees.valid (1/256) (1/128) r6bbbbaaaa = true := by rw [panel_eq (a := r6bbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sc753b28d751f4a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc753b28d751f4a29.valid
theorem cents6bbbbaaaa : SqPack.T5.Cell19.CutGh.Sc753b28d751f4a29.fees.pass 64 94 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 64 94 (1/256) (1/128) r6bbbbaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaaaba : SqPack.T5.Cell19.CutGh.S3be9ec1bca448ad6.fees.valid (1/256) (1/128) r6bbbbaaaba = true := by rw [panel_eq (a := r6bbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S3be9ec1bca448ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3be9ec1bca448ad6.valid
theorem cents6bbbbaaaba : SqPack.T5.Cell19.CutGh.S3be9ec1bca448ad6.fees.pass 64 94 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 64 94 (1/256) (1/128) r6bbbbaaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def hg6bbbbaaabb : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbbaaabb : SqPack.T5.Cell19.CutGh.Sbbf7e8c7182fc2cd.fees.valid (1/256) (1/128) r6bbbbaaabb = true := by rw [panel_eq (a := r6bbbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sbbf7e8c7182fc2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbf7e8c7182fc2cd.valid
theorem cents6bbbbaaabb : SqPack.T5.Cell19.CutGh.Sbbf7e8c7182fc2cd.fees.pass 64 94 (select hg6bbbbaaabb hw) (select vg6bbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbaaabb : At table 64 94 (1/256) (1/128) r6bbbbaaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabb hg6bbbbaaabb vg6bbbbaaabb cents6bbbbaaabb
theorem g6bbbbaaab : At table 64 94 (1/256) (1/128) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 64 94 (1/256) (1/128) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def hg6bbbbaaba : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1]]
theorem geom6bbbbaaba : SqPack.T5.Cell19.CutGh.Sb1454eb1b6198d5a.fees.valid (1/256) (1/128) r6bbbbaaba = true := by rw [panel_eq (a := r6bbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sb1454eb1b6198d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1454eb1b6198d5a.valid
theorem cents6bbbbaaba : SqPack.T5.Cell19.CutGh.Sb1454eb1b6198d5a.fees.pass 64 94 (select hg6bbbbaaba hw) (select vg6bbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaba : At table 64 94 (1/256) (1/128) r6bbbbaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaba hg6bbbbaaba vg6bbbbaaba cents6bbbbaaba
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bbbbaabba : SqPack.T5.Cell19.CutGh.Sb0701e9c61463da0.fees.valid (1/256) (1/128) r6bbbbaabba = true := by rw [panel_eq (a := r6bbbbaabba) (b := SqPack.T5.Cell19.CutGh.Sb0701e9c61463da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0701e9c61463da0.valid
theorem cents6bbbbaabba : SqPack.T5.Cell19.CutGh.Sb0701e9c61463da0.fees.pass 64 94 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 64 94 (1/256) (1/128) r6bbbbaabba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbbaabbb : SqPack.T5.Cell19.CutGh.S19e8e1291e8f1a0d.fees.valid (1/256) (1/128) r6bbbbaabbb = true := by rw [panel_eq (a := r6bbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S19e8e1291e8f1a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19e8e1291e8f1a0d.valid
theorem cents6bbbbaabbb : SqPack.T5.Cell19.CutGh.S19e8e1291e8f1a0d.fees.pass 64 94 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 64 94 (1/256) (1/128) r6bbbbaabbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 64 94 (1/256) (1/128) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 64 94 (1/256) (1/128) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 64 94 (1/256) (1/128) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGh.S0961451a4e41f656.fees.valid (1/256) (1/128) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGh.S0961451a4e41f656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0961451a4e41f656.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGh.S0961451a4e41f656.fees.pass 64 94 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 64 94 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabba : SqPack.T5.Cell19.CutGh.S6ca4221aaf792b7f.fees.valid (1/256) (1/128) r6bbbbabba = true := by rw [panel_eq (a := r6bbbbabba) (b := SqPack.T5.Cell19.CutGh.S6ca4221aaf792b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ca4221aaf792b7f.valid
theorem cents6bbbbabba : SqPack.T5.Cell19.CutGh.S6ca4221aaf792b7f.fees.pass 64 94 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
theorem g6bbbbabba : At table 64 94 (1/256) (1/128) r6bbbbabba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbbabbb : SqPack.T5.Cell19.CutGh.S0d1b5e677ee11384.fees.valid (1/256) (1/128) r6bbbbabbb = true := by rw [panel_eq (a := r6bbbbabbb) (b := SqPack.T5.Cell19.CutGh.S0d1b5e677ee11384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d1b5e677ee11384.valid
theorem cents6bbbbabbb : SqPack.T5.Cell19.CutGh.S0d1b5e677ee11384.fees.pass 64 94 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 64 94 (1/256) (1/128) r6bbbbabbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 64 94 (1/256) (1/128) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 64 94 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 64 94 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbbbaaa : SqPack.T5.Cell19.CutGh.S9b1b4e3655c191fa.fees.valid (1/256) (1/128) r6bbbbbaaa = true := by rw [panel_eq (a := r6bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S9b1b4e3655c191fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b1b4e3655c191fa.valid
theorem cents6bbbbbaaa : SqPack.T5.Cell19.CutGh.S9b1b4e3655c191fa.fees.pass 64 94 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 64 94 (1/256) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbbbaab : SqPack.T5.Cell19.CutGh.S695db360c77190c1.fees.valid (1/256) (1/128) r6bbbbbaab = true := by rw [panel_eq (a := r6bbbbbaab) (b := SqPack.T5.Cell19.CutGh.S695db360c77190c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S695db360c77190c1.valid
theorem cents6bbbbbaab : SqPack.T5.Cell19.CutGh.S695db360c77190c1.fees.pass 64 94 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 64 94 (1/256) (1/128) r6bbbbbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 64 94 (1/256) (1/128) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGh.Sed330dc3c5f2e8c4.fees.valid (1/256) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGh.Sed330dc3c5f2e8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed330dc3c5f2e8c4.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGh.Sed330dc3c5f2e8c4.fees.pass 64 94 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 64 94 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 64 94 (1/256) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[8,4,0,2,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Cell19.CutGh.S4fa1dbb66e9f745c.fees.valid (1/256) (1/128) r6bbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S4fa1dbb66e9f745c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4fa1dbb66e9f745c.valid
theorem cents6bbbbbbaa : SqPack.T5.Cell19.CutGh.S4fa1dbb66e9f745c.fees.pass 64 94 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 64 94 (1/256) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[8,4,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGh.Sa185a04b86433e03.fees.valid (1/256) (1/128) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sa185a04b86433e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa185a04b86433e03.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGh.Sa185a04b86433e03.fees.pass 64 94 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 64 94 (1/256) (1/128) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 64 94 (1/256) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGh.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S09056af0cd51597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09056af0cd51597b.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGh.S09056af0cd51597b.fees.pass 64 94 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 64 94 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 64 94 (1/256) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 64 94 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 64 94 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 64 94 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 64 94 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 64 94 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 64 94 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 64 94 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut64N94B0

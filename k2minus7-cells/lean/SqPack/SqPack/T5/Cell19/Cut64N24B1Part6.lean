import SqPack.T5.Cell19.Cut64N24B1Window
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1050
import SqPack.T5.Cell19.CutGh658
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh660
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N24B1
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
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[4],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,1],[2,1,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGh.S0f3d5a05590d0055.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGh.S0f3d5a05590d0055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f3d5a05590d0055.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGh.S0f3d5a05590d0055.fees.pass 64 24 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 64 24 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[4,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGh.S1c59a9f60b000e20.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGh.S1c59a9f60b000e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c59a9f60b000e20.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGh.S1c59a9f60b000e20.fees.pass 64 24 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 64 24 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 64 24 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[4],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,1,1,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGh.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGh.S43d2c1bbb3b8776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGh.S43d2c1bbb3b8776f.fees.pass 64 24 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 64 24 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 64 24 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[4,4],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.S27eb53b64ce5570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.S27eb53b64ce5570f.fees.pass 64 24 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 64 24 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 64 24 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 64 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[4,1,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,2,1,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,1],[2,1,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGh.S99f121726b709bdf.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGh.S99f121726b709bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99f121726b709bdf.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGh.S99f121726b709bdf.fees.pass 64 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[4,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,1],[4,0,0,0,3]]
theorem geom6baab : SqPack.T5.Cell19.CutGh.S51914ff99019359b.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGh.S51914ff99019359b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51914ff99019359b.valid
theorem cents6baab : SqPack.T5.Cell19.CutGh.S51914ff99019359b.fees.pass 64 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 64 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 64 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[8,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,1],[4,0,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGh.S685ea51a51e6b096.fees.valid (5/256) (1/32) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGh.S685ea51a51e6b096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S685ea51a51e6b096.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGh.S685ea51a51e6b096.fees.pass 64 24 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 64 24 (5/256) (1/32) r6babaa := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[4,3,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGh.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGh.S8f07a1729ccc8469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f07a1729ccc8469.valid
theorem cents6babab : SqPack.T5.Cell19.CutGh.S8f07a1729ccc8469.fees.pass 64 24 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 64 24 (5/256) (1/32) r6babab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 64 24 (5/256) (1/32) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[8,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGh.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGh.Seebe82193c41f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seebe82193c41f9d0.valid
theorem cents6babb : SqPack.T5.Cell19.CutGh.Seebe82193c41f9d0.fees.pass 64 24 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 64 24 (5/256) (1/32) r6babb := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 64 24 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 64 24 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.fees.pass 64 24 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 64 24 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.fees.pass 64 24 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 64 24 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 64 24 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 64 24 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 64 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 64 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut64N24B1

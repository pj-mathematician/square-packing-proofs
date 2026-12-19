import SqPack.T5.Cell19.Cut64N67B1Window
import SqPack.T5.Cell19.CutGh1036
import SqPack.T5.Cell19.CutGh1039
import SqPack.T5.Cell19.CutGh1040
import SqPack.T5.Cell19.CutGh1041
import SqPack.T5.Cell19.CutGh1188
import SqPack.T5.Cell19.CutGh1189
import SqPack.T5.Cell19.CutGh1192
import SqPack.T5.Cell19.CutGh1193
import SqPack.T5.Cell19.CutGh646
import SqPack.T5.Cell19.CutGh650
import SqPack.T5.Cell19.CutGh860
import SqPack.T5.Cell19.CutGh861
import SqPack.T5.Cell19.CutGh863
import SqPack.T5.Cell19.CutGh864
import SqPack.T5.Cell19.CutGh865
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N67B1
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
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[9,0,3,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,1],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGh.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGh.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGh.Sca9d231f6951d4cc.fees.pass 64 67 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 64 67 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[5,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGh.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGh.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See5801a23347f251.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGh.See5801a23347f251.fees.pass 64 67 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 64 67 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 64 67 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[9,0,3,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,1],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGh.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGh.S8ccd1e2b58cd5fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ccd1e2b58cd5fe9.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGh.S8ccd1e2b58cd5fe9.fees.pass 64 67 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 64 67 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGh.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGh.S4c142c4b412c0414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGh.S4c142c4b412c0414.fees.pass 64 67 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 64 67 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 64 67 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 64 67 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 64 67 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[9,0,3,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,1],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGh.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGh.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGh.S7192443c98b78349.fees.pass 64 67 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 64 67 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,1,0,2],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0]]
theorem geom6ababa : SqPack.T5.Cell19.CutGh.S01cb0b769308c885.fees.valid (7/512) (5/256) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGh.S01cb0b769308c885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01cb0b769308c885.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGh.S01cb0b769308c885.fees.pass 64 67 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 64 67 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0]]
theorem geom6ababba : SqPack.T5.Cell19.CutGh.S4b4fc7b50a4d4e81.fees.valid (7/512) (5/256) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGh.S4b4fc7b50a4d4e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b4fc7b50a4d4e81.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGh.S4b4fc7b50a4d4e81.fees.pass 64 67 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 64 67 (7/512) (5/256) r6ababba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0,1,0]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGh.Se6bd55d4d38f2299.fees.valid (7/512) (5/256) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGh.Se6bd55d4d38f2299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6bd55d4d38f2299.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGh.Se6bd55d4d38f2299.fees.pass 64 67 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 64 67 (7/512) (5/256) r6ababbb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 64 67 (7/512) (5/256) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 64 67 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 64 67 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[9,0,3,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,1],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGh.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGh.S671912bb5758e6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Cell19.CutGh.S671912bb5758e6b3.fees.pass 64 67 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 64 67 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGh.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGh.S46ff1b4c8dcb5450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGh.S46ff1b4c8dcb5450.fees.pass 64 67 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 64 67 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 64 67 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 64 67 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 64 67 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 64 67 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[9,0,3,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,1],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,2,0,0,0,0,0,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGh.S3316b145f3705399.fees.valid (5/256) (13/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGh.S3316b145f3705399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3316b145f3705399.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGh.S3316b145f3705399.fees.pass 64 67 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 64 67 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaab : List (List ℕ) := [[5,0,0,0,0,0,3,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6baaab : SqPack.T5.Cell19.CutGh.S82d42126d966f91b.fees.valid (5/256) (13/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGh.S82d42126d966f91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82d42126d966f91b.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGh.S82d42126d966f91b.fees.pass 64 67 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 64 67 (5/256) (13/512) r6baaab := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 64 67 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[9,0,3,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,2],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGh.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGh.S0d175547be3ffdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d175547be3ffdee.valid
theorem cents6baab : SqPack.T5.Cell19.CutGh.S0d175547be3ffdee.fees.pass 64 67 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 64 67 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 64 67 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGh.S271273736aba6162.fees.valid (5/256) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGh.S271273736aba6162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S271273736aba6162.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGh.S271273736aba6162.fees.pass 64 67 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 64 67 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[8,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2]]
theorem geom6babab : SqPack.T5.Cell19.CutGh.Sf1dd5936f6aa9306.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGh.Sf1dd5936f6aa9306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1dd5936f6aa9306.valid
theorem cents6babab : SqPack.T5.Cell19.CutGh.Sf1dd5936f6aa9306.fees.pass 64 67 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 64 67 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 64 67 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGh.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGh.Sd1c8c8e4bf9028a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Cell19.CutGh.Sd1c8c8e4bf9028a9.fees.pass 64 67 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 64 67 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 64 67 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 64 67 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 64 67 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[9,0,3,0,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,1],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGh.Sc7d89973e41b466d.fees.valid (13/512) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGh.Sc7d89973e41b466d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7d89973e41b466d.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGh.Sc7d89973e41b466d.fees.pass 64 67 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 64 67 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[9,0,3,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGh.Sd2ca23c35ecb5d23.fees.valid (13/512) (1/32) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGh.Sd2ca23c35ecb5d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2ca23c35ecb5d23.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGh.Sd2ca23c35ecb5d23.fees.pass 64 67 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 64 67 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 64 67 (13/512) (1/32) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[9,0,3,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,1],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGh.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGh.Sfe6082015597306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe6082015597306a.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGh.Sfe6082015597306a.fees.pass 64 67 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 64 67 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 64 67 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGh.Se25dc60d9ec1eaf6.fees.valid (13/512) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGh.Se25dc60d9ec1eaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se25dc60d9ec1eaf6.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGh.Se25dc60d9ec1eaf6.fees.pass 64 67 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 64 67 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGh.Sfd0a4a1781571a7e.fees.valid (13/512) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGh.Sfd0a4a1781571a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd0a4a1781571a7e.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGh.Sfd0a4a1781571a7e.fees.pass 64 67 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 64 67 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 64 67 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[9,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGh.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGh.S89bd6d3314dd2930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89bd6d3314dd2930.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGh.S89bd6d3314dd2930.fees.pass 64 67 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 64 67 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 64 67 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 64 67 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 64 67 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 64 67 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 64 67 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut64N67B1

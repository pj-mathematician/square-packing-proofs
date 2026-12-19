import SqPack.T5.Cell19.Cut70N15B1Window
import SqPack.T5.Cell19.CutGi1001
import SqPack.T5.Cell19.CutGi1042
import SqPack.T5.Cell19.CutGi1046
import SqPack.T5.Cell19.CutGi1097
import SqPack.T5.Cell19.CutGi1100
import SqPack.T5.Cell19.CutGi1223
import SqPack.T5.Cell19.CutGi1225
import SqPack.T5.Cell19.CutGi1226
import SqPack.T5.Cell19.CutGi1345
import SqPack.T5.Cell19.CutGi1346
import SqPack.T5.Cell19.CutGi1348
import SqPack.T5.Cell19.CutGi1349
import SqPack.T5.Cell19.CutGi929
import SqPack.T5.Cell19.CutGi933
import SqPack.T5.Cell19.CutGi996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut70N15B1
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
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0,1,2,0,0],[7,0],[8,0,0,0],[7,1,0,0,0,6,0],[10,0,2,0,0,0,0],[5,0,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGi.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGi.S37e1142fb4ce4bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37e1142fb4ce4bc8.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGi.S37e1142fb4ce4bc8.fees.pass 70 15 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 70 15 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGi.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGi.S8371a8c8faa11b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8371a8c8faa11b3c.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGi.S8371a8c8faa11b3c.fees.pass 70 15 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 70 15 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 70 15 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 70 15 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGi.S0a0a4e9aff412470.fees.valid (5/512) (3/256) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGi.S0a0a4e9aff412470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a0a4e9aff412470.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGi.S0a0a4e9aff412470.fees.pass 70 15 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 70 15 (5/512) (3/256) r6aabaa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGi.S3fad8a6e4bcf46be.fees.valid (5/512) (3/256) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGi.S3fad8a6e4bcf46be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fad8a6e4bcf46be.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGi.S3fad8a6e4bcf46be.fees.pass 70 15 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 70 15 (5/512) (3/256) r6aabab := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 70 15 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 19 70 15 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0],[7,0,0,0,0,0,6,0],[10,0,2,0,0,0,0],[5,0,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom6aabba : SqPack.T5.Cell19.CutGi.S1e7a388587f29fa0.fees.valid (3/256) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGi.S1e7a388587f29fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e7a388587f29fa0.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGi.S1e7a388587f29fa0.fees.pass 70 15 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 70 15 (3/256) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGi.S24ebf9cf40629d4e.fees.valid (3/256) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGi.S24ebf9cf40629d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24ebf9cf40629d4e.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGi.S24ebf9cf40629d4e.fees.pass 70 15 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 70 15 (3/256) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 70 15 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 70 15 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 70 15 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 70 15 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGi.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGi.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGi.S7192443c98b78349.fees.pass 70 15 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 70 15 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom6ababa : SqPack.T5.Cell19.CutGi.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGi.Se6e05d64b8110869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6e05d64b8110869.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGi.Se6e05d64b8110869.fees.pass 70 15 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 70 15 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom6ababb : SqPack.T5.Cell19.CutGi.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGi.S4a5a1ef8d8c7c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a5a1ef8d8c7c324.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGi.S4a5a1ef8d8c7c324.fees.pass 70 15 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 70 15 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 70 15 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 70 15 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,1]]
theorem geom6abba : SqPack.T5.Cell19.CutGi.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGi.S671912bb5758e6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Cell19.CutGi.S671912bb5758e6b3.fees.pass 70 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 70 15 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,1]]
theorem geom6abbba : SqPack.T5.Cell19.CutGi.S004be7a8c6abae58.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGi.S004be7a8c6abae58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S004be7a8c6abae58.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGi.S004be7a8c6abae58.fees.pass 70 15 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 70 15 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGi.S7024f1c737643aef.fees.valid (7/512) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGi.S7024f1c737643aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7024f1c737643aef.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGi.S7024f1c737643aef.fees.pass 70 15 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 70 15 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 70 15 (7/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 70 15 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 70 15 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 70 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 70 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGi.S3316b145f3705399.fees.valid (5/256) (13/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGi.S3316b145f3705399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3316b145f3705399.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGi.S3316b145f3705399.fees.pass 70 15 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 70 15 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0]]
theorem geom6baaab : SqPack.T5.Cell19.CutGi.S82d42126d966f91b.fees.valid (5/256) (13/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGi.S82d42126d966f91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82d42126d966f91b.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGi.S82d42126d966f91b.fees.pass 70 15 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 70 15 (5/256) (13/512) r6baaab := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 70 15 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[7,0],[8,0,0,0],[7,0,0,0,0,0,4,0,0,0],[5,1,2,0,1,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0],[7,0,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.fees.pass 70 15 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 70 15 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0]]
theorem geom6baabba : SqPack.T5.Cell19.CutGi.S4e11ac0270522183.fees.valid (5/256) (13/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGi.S4e11ac0270522183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e11ac0270522183.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGi.S4e11ac0270522183.fees.pass 70 15 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 70 15 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGi.S3e519f3165592497.fees.valid (5/256) (13/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGi.S3e519f3165592497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e519f3165592497.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGi.S3e519f3165592497.fees.pass 70 15 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 70 15 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 70 15 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 70 15 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 70 15 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,1]]
theorem geom6baba : SqPack.T5.Cell19.CutGi.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGi.S0d175547be3ffdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Cell19.CutGi.S0d175547be3ffdee.fees.pass 70 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 70 15 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,1]]
theorem geom6babba : SqPack.T5.Cell19.CutGi.S7f304c4a3a39f6d1.fees.valid (5/256) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGi.S7f304c4a3a39f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f304c4a3a39f6d1.valid
theorem cents6babba : SqPack.T5.Cell19.CutGi.S7f304c4a3a39f6d1.fees.pass 70 15 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 70 15 (5/256) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6babbb : SqPack.T5.Cell19.CutGi.Se14c99bfe308c437.fees.valid (5/256) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGi.Se14c99bfe308c437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se14c99bfe308c437.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGi.Se14c99bfe308c437.fees.pass 70 15 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 70 15 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 70 15 (5/256) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 70 15 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 70 15 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 70 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[6,3,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGi.Sc7d89973e41b466d.fees.valid (13/512) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGi.Sc7d89973e41b466d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7d89973e41b466d.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGi.Sc7d89973e41b466d.fees.pass 70 15 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 70 15 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGi.Sd2ca23c35ecb5d23.fees.valid (13/512) (1/32) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGi.Sd2ca23c35ecb5d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2ca23c35ecb5d23.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGi.Sd2ca23c35ecb5d23.fees.pass 70 15 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 70 15 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 70 15 (13/512) (1/32) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,1,0],[7,0,0,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGi.Se56542138eb3c45c.fees.valid (13/512) (1/32) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGi.Se56542138eb3c45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se56542138eb3c45c.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGi.Se56542138eb3c45c.fees.pass 70 15 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 70 15 (13/512) (1/32) r6bbabaa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGi.Sd42e8214aae29d80.fees.valid (13/512) (1/32) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGi.Sd42e8214aae29d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd42e8214aae29d80.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGi.Sd42e8214aae29d80.fees.pass 70 15 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 70 15 (13/512) (1/32) r6bbabab := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 70 15 (13/512) (1/32) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,0,0,0],[7,0,0,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGi.S49152e1f34b94da7.fees.valid (13/512) (1/32) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGi.S49152e1f34b94da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49152e1f34b94da7.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGi.S49152e1f34b94da7.fees.pass 70 15 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 70 15 (13/512) (1/32) r6bbabba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGi.S0be88460e4484d42.fees.valid (13/512) (1/32) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGi.S0be88460e4484d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0be88460e4484d42.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGi.S0be88460e4484d42.fees.pass 70 15 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 70 15 (13/512) (1/32) r6bbabbb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 70 15 (13/512) (1/32) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 70 15 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 70 15 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,0,0,0],[7,0,0,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,1]]
theorem geom6bbba : SqPack.T5.Cell19.CutGi.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGi.Sfe6082015597306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe6082015597306a.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGi.Sfe6082015597306a.fees.pass 70 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 70 15 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGi.Sc538c0fbb11e3340.fees.valid (13/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGi.Sc538c0fbb11e3340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc538c0fbb11e3340.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGi.Sc538c0fbb11e3340.fees.pass 70 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 70 15 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGi.Se65c2806e5052080.fees.valid (13/512) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGi.Se65c2806e5052080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se65c2806e5052080.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGi.Se65c2806e5052080.fees.pass 70 15 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 70 15 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 70 15 (13/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 70 15 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 70 15 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 70 15 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 70 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 70 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut70N15B1

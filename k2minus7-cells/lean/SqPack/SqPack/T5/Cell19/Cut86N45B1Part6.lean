import SqPack.T5.Cell19.Cut86N45B1Window
import SqPack.T5.Cell19.CutGk1086
import SqPack.T5.Cell19.CutGk1091
import SqPack.T5.Cell19.CutGk1170
import SqPack.T5.Cell19.CutGk1173
import SqPack.T5.Cell19.CutGk1277
import SqPack.T5.Cell19.CutGk1280
import SqPack.T5.Cell19.CutGk1356
import SqPack.T5.Cell19.CutGk1360
import SqPack.T5.Cell19.CutGk1451
import SqPack.T5.Cell19.CutGk1454
import SqPack.T5.Cell19.CutGk1514
import SqPack.T5.Cell19.CutGk1516
import SqPack.T5.Cell19.CutGk1517
import SqPack.T5.Cell19.CutGk876
import SqPack.T5.Cell19.CutGk879
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut86N45B1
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
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGk.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGk.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGk.Sca9d231f6951d4cc.fees.pass 86 45 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 86 45 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGk.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGk.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See5801a23347f251.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGk.See5801a23347f251.fees.pass 86 45 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 86 45 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 86 45 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,1],[10,0,0,0,1,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[5,0,0,4,0,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGk.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGk.S37baeb2f7fc891e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Cell19.CutGk.S37baeb2f7fc891e4.fees.pass 86 45 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 86 45 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 86 45 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 86 45 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGk.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGk.S6ca88f4152a9cd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ca88f4152a9cd11.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGk.S6ca88f4152a9cd11.fees.pass 86 45 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 86 45 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,1],[10,0,0,0,1,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[5,0,0,4,0,1,1,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1]]
theorem geom6abab : SqPack.T5.Cell19.CutGk.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGk.Sc768ff30a4387a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Cell19.CutGk.Sc768ff30a4387a03.fees.pass 86 45 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 86 45 (7/512) (1/64) r6abab := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 86 45 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 86 45 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGk.S4380f93ea7cf1a3d.fees.valid (1/64) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGk.S4380f93ea7cf1a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4380f93ea7cf1a3d.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGk.S4380f93ea7cf1a3d.fees.pass 86 45 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 86 45 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6abbab : SqPack.T5.Cell19.CutGk.S530883e9b1806334.fees.valid (1/64) (5/256) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGk.S530883e9b1806334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S530883e9b1806334.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGk.S530883e9b1806334.fees.pass 86 45 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 86 45 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 86 45 (1/64) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,1],[10,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGk.Sc0bc7aaeb21b19bb.fees.valid (1/64) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGk.Sc0bc7aaeb21b19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0bc7aaeb21b19bb.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGk.Sc0bc7aaeb21b19bb.fees.pass 86 45 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 86 45 (1/64) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 86 45 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 86 45 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 86 45 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 86 45 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGk.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGk.Sa84d30c4e26269fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa84d30c4e26269fa.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGk.Sa84d30c4e26269fa.fees.pass 86 45 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 86 45 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,1],[10,0,0,0,1,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[5,0,0,4,0,1,1,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1]]
theorem geom6baab : SqPack.T5.Cell19.CutGk.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGk.Sfb5eed64b81c3482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb5eed64b81c3482.valid
theorem cents6baab : SqPack.T5.Cell19.CutGk.Sfb5eed64b81c3482.fees.pass 86 45 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 86 45 (5/256) (11/512) r6baab := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 86 45 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 86 45 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGk.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGk.Se53494c2ca499ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGk.Se53494c2ca499ec2.fees.pass 86 45 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 86 45 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,1],[10,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGk.S0507487662d8a292.fees.valid (11/512) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGk.S0507487662d8a292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0507487662d8a292.valid
theorem cents6babab : SqPack.T5.Cell19.CutGk.S0507487662d8a292.fees.pass 86 45 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 86 45 (11/512) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 86 45 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGk.Sd2ad9d388e324049.fees.valid (11/512) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGk.Sd2ad9d388e324049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2ad9d388e324049.valid
theorem cents6babb : SqPack.T5.Cell19.CutGk.Sd2ad9d388e324049.fees.pass 86 45 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 86 45 (11/512) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 86 45 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 86 45 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 86 45 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGk.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGk.S86298fe13b6463f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGk.S86298fe13b6463f2.fees.pass 86 45 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 86 45 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGk.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGk.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGk.Sbe8fdf219da27905.fees.pass 86 45 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 86 45 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 86 45 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[5,0,0,4,0,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1]]
theorem geom6bbab : SqPack.T5.Cell19.CutGk.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGk.S0652cba54a8bc0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0652cba54a8bc0d4.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGk.S0652cba54a8bc0d4.fees.pass 86 45 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 86 45 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 86 45 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 86 45 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGk.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGk.S1f0d64c85ac15a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGk.S1f0d64c85ac15a4d.fees.pass 86 45 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 86 45 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGk.Safb644d49c31a452.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGk.Safb644d49c31a452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Safb644d49c31a452.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGk.Safb644d49c31a452.fees.pass 86 45 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 86 45 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1],[10,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,7]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGk.Sdee79823147e985f.fees.valid (7/256) (1/32) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGk.Sdee79823147e985f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdee79823147e985f.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGk.Sdee79823147e985f.fees.pass 86 45 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 86 45 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 86 45 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 86 45 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[10,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGk.S15d35c12343eeed3.fees.valid (7/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGk.S15d35c12343eeed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15d35c12343eeed3.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGk.S15d35c12343eeed3.fees.pass 86 45 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 86 45 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 86 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 86 45 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 86 45 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 86 45 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 86 45 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 86 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut86N45B1

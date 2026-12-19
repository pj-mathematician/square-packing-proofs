import SqPack.T5.Cell19.Cut70N25B1Window
import SqPack.T5.Cell19.CutGi1097
import SqPack.T5.Cell19.CutGi1099
import SqPack.T5.Cell19.CutGi1100
import SqPack.T5.Cell19.CutGi1101
import SqPack.T5.Cell19.CutGi1223
import SqPack.T5.Cell19.CutGi1226
import SqPack.T5.Cell19.CutGi1227
import SqPack.T5.Cell19.CutGi1345
import SqPack.T5.Cell19.CutGi1346
import SqPack.T5.Cell19.CutGi1348
import SqPack.T5.Cell19.CutGi1349
import SqPack.T5.Cell19.CutGi1350
import SqPack.T5.Cell19.CutGi946
import SqPack.T5.Cell19.CutGi948
import SqPack.T5.Cell19.CutGi949
import SqPack.T5.Cell19.CutGi950
import SqPack.T5.Cell19.CutGi951
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut70N25B1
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
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGi.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGi.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGi.Sca9d231f6951d4cc.fees.pass 70 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 70 25 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGi.S63354c20ce9621bf.fees.valid (1/128) (7/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGi.S63354c20ce9621bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63354c20ce9621bf.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGi.S63354c20ce9621bf.fees.pass 70 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 70 25 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGi.S1ebbd66d6eabdd71.fees.valid (1/128) (7/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGi.S1ebbd66d6eabdd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ebbd66d6eabdd71.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGi.S1ebbd66d6eabdd71.fees.pass 70 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 70 25 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 70 25 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 70 25 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGi.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGi.S8ccd1e2b58cd5fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ccd1e2b58cd5fe9.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGi.S8ccd1e2b58cd5fe9.fees.pass 70 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 70 25 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1,0,0],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGi.Sdb2c23e4ce14a7b3.fees.valid (1/128) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGi.Sdb2c23e4ce14a7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb2c23e4ce14a7b3.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGi.Sdb2c23e4ce14a7b3.fees.pass 70 25 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 70 25 (1/128) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGi.S3a35a20ae9927ebe.fees.valid (1/128) (7/512) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGi.S3a35a20ae9927ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a35a20ae9927ebe.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGi.S3a35a20ae9927ebe.fees.pass 70 25 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 70 25 (1/128) (7/512) r6aabbab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 70 25 (1/128) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[9,0,0,2,0,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[4,0,0,6,0,2,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGi.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGi.Sa14046cee8738855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGi.Sa14046cee8738855.fees.pass 70 25 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 70 25 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 70 25 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 70 25 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 70 25 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 70 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5]]
theorem geom6abaa : SqPack.T5.Cell19.CutGi.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGi.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGi.S7192443c98b78349.fees.pass 70 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 70 25 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5]]
theorem geom6ababa : SqPack.T5.Cell19.CutGi.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGi.Se6e05d64b8110869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6e05d64b8110869.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGi.Se6e05d64b8110869.fees.pass 70 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 70 25 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[3,0,0,0,0,0,0,1,2,0,0],[4,8,0,0,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5]]
theorem geom6ababb : SqPack.T5.Cell19.CutGi.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGi.S4a5a1ef8d8c7c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a5a1ef8d8c7c324.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGi.S4a5a1ef8d8c7c324.fees.pass 70 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 70 25 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 70 25 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 70 25 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,9,0,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGi.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGi.S671912bb5758e6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Cell19.CutGi.S671912bb5758e6b3.fees.pass 70 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 70 25 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0],[4,8,0,0,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6abbbaaa : SqPack.T5.Cell19.CutGi.Sa4c1b66e7981421f.fees.valid (7/512) (5/256) r6abbbaaa = true := by rw [panel_eq (a := r6abbbaaa) (b := SqPack.T5.Cell19.CutGi.Sa4c1b66e7981421f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4c1b66e7981421f.valid
theorem cents6abbbaaa : SqPack.T5.Cell19.CutGi.Sa4c1b66e7981421f.fees.pass 70 25 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 70 25 (7/512) (5/256) r6abbbaaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0],[4,9,0,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6abbbaab : SqPack.T5.Cell19.CutGi.S4cc6ef83ad2330fc.fees.valid (7/512) (5/256) r6abbbaab = true := by rw [panel_eq (a := r6abbbaab) (b := SqPack.T5.Cell19.CutGi.S4cc6ef83ad2330fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4cc6ef83ad2330fc.valid
theorem cents6abbbaab : SqPack.T5.Cell19.CutGi.S4cc6ef83ad2330fc.fees.pass 70 25 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 70 25 (7/512) (5/256) r6abbbaab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 70 25 (7/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6abbbab : SqPack.T5.Cell19.CutGi.Se42cc39607265d7c.fees.valid (7/512) (5/256) r6abbbab = true := by rw [panel_eq (a := r6abbbab) (b := SqPack.T5.Cell19.CutGi.Se42cc39607265d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se42cc39607265d7c.valid
theorem cents6abbbab : SqPack.T5.Cell19.CutGi.Se42cc39607265d7c.fees.pass 70 25 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 70 25 (7/512) (5/256) r6abbbab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 70 25 (7/512) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[9,0,0,2,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[4,0,0,6,0,2,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGi.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGi.Sda60105a32902b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda60105a32902b32.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGi.Sda60105a32902b32.fees.pass 70 25 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 70 25 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 70 25 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 70 25 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 70 25 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 70 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 70 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5]]
theorem geom6baaa : SqPack.T5.Cell19.CutGi.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGi.S30db03cb68ac1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGi.S30db03cb68ac1afd.fees.pass 70 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 70 25 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5]]
theorem geom6baaba : SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.fees.pass 70 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 70 25 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[3,0,0,0,0,0,0,1,2,0,0],[4,9,0,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5]]
theorem geom6baabb : SqPack.T5.Cell19.CutGi.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGi.Sb6cf732b1245d85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6cf732b1245d85d.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGi.Sb6cf732b1245d85d.fees.pass 70 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 70 25 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 70 25 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 70 25 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1]]
theorem geom6babaa : SqPack.T5.Cell19.CutGi.S5b8506604a55b660.fees.valid (5/256) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGi.S5b8506604a55b660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b8506604a55b660.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGi.S5b8506604a55b660.fees.pass 70 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 70 25 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[9,0,0,2,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[4,0,0,6,0,2,0,0,0],[5,0,0,0,3,0,0,0,1,1,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGi.S703064833c834158.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGi.S703064833c834158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S703064833c834158.valid
theorem cents6babab : SqPack.T5.Cell19.CutGi.S703064833c834158.fees.pass 70 25 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 70 25 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 70 25 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,6,1]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGi.Seb22fdc7d9f3dc53.fees.valid (5/256) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGi.Seb22fdc7d9f3dc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb22fdc7d9f3dc53.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGi.Seb22fdc7d9f3dc53.fees.pass 70 25 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 70 25 (5/256) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0,0],[4,8,0,0,0],[9,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1]]
theorem geom6babbab : SqPack.T5.Cell19.CutGi.S1b69ca787945d3a8.fees.valid (5/256) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGi.S1b69ca787945d3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b69ca787945d3a8.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGi.S1b69ca787945d3a8.fees.pass 70 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 70 25 (5/256) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 70 25 (5/256) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[4,0,0,6,0,2,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6babbb : SqPack.T5.Cell19.CutGi.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGi.S11fafb72da7345ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11fafb72da7345ce.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGi.S11fafb72da7345ce.fees.pass 70 25 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 70 25 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 70 25 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 70 25 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 70 25 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 70 25 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGi.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGi.S4f6c1f6d6639ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGi.S4f6c1f6d6639ea2f.fees.pass 70 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 70 25 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5]]
theorem geom6bbab : SqPack.T5.Cell19.CutGi.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGi.Sae0eaff558ca6f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae0eaff558ca6f46.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGi.Sae0eaff558ca6f46.fees.pass 70 25 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 70 25 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 70 25 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,6,1]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGi.S7337066b38e57b2e.fees.valid (13/512) (1/32) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGi.S7337066b38e57b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7337066b38e57b2e.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGi.S7337066b38e57b2e.fees.pass 70 25 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 70 25 (13/512) (1/32) r6bbbaaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,6,1]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGi.Sa97299a966149b33.fees.valid (13/512) (1/32) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGi.Sa97299a966149b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa97299a966149b33.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGi.Sa97299a966149b33.fees.pass 70 25 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 70 25 (13/512) (1/32) r6bbbaab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 70 25 (13/512) (1/32) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1,0],[9,0,0,2,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[4,0,0,6,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGi.S9c63c5187dbd7bad.fees.valid (13/512) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGi.S9c63c5187dbd7bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c63c5187dbd7bad.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGi.S9c63c5187dbd7bad.fees.pass 70 25 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 70 25 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 70 25 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,6,1]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGi.Sbc0f5abbc4122a4f.fees.valid (13/512) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGi.Sbc0f5abbc4122a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc0f5abbc4122a4f.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGi.Sbc0f5abbc4122a4f.fees.pass 70 25 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 70 25 (13/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,1,2,0],[4,8,0,0,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGi.S9e5b52a571edd9e9.fees.valid (13/512) (1/32) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGi.S9e5b52a571edd9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e5b52a571edd9e9.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGi.S9e5b52a571edd9e9.fees.pass 70 25 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 70 25 (13/512) (1/32) r6bbbbab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 70 25 (13/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[4,0,0,6,0,2,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGi.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGi.Sedf5cf635d66b4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sedf5cf635d66b4da.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGi.Sedf5cf635d66b4da.fees.pass 70 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 70 25 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 70 25 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 70 25 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 70 25 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 70 25 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 70 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 70 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut70N25B1

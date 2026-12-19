import SqPack.T5.Cell19.Cut93N65B1Window
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl304
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl423
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl426
import SqPack.T5.Cell19.CutGl428
import SqPack.T5.Cell19.CutGl530
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl535
import SqPack.T5.Cell19.CutGl587
import SqPack.T5.Cell19.CutGl590
import SqPack.T5.Cell19.CutGl591
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl697
import SqPack.T5.Cell19.CutGl700
import SqPack.T5.Cell19.CutGl701
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N65B1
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
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[5,2,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.fees.pass 93 65 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 93 65 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.S03869f8211856ee9.fees.valid (1/128) (7/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.S03869f8211856ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03869f8211856ee9.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.S03869f8211856ee9.fees.pass 93 65 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 93 65 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGl.S86b70ede6aaabb2e.fees.valid (1/128) (7/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGl.S86b70ede6aaabb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86b70ede6aaabb2e.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGl.S86b70ede6aaabb2e.fees.pass 93 65 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 93 65 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 93 65 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 93 65 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.See5801a23347f251.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See5801a23347f251.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.See5801a23347f251.fees.pass 93 65 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 93 65 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.Sb7f7117cf8210040.fees.valid (1/128) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.Sb7f7117cf8210040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7f7117cf8210040.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.Sb7f7117cf8210040.fees.pass 93 65 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 93 65 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGl.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGl.Sa14046cee8738855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGl.Sa14046cee8738855.fees.pass 93 65 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 93 65 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 93 65 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 93 65 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 93 65 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 93 65 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[5,2,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.S7192443c98b78349.fees.pass 93 65 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 93 65 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6ababa : SqPack.T5.Cell19.CutGl.S6910c33b94d2754b.fees.valid (7/512) (5/256) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGl.S6910c33b94d2754b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6910c33b94d2754b.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGl.S6910c33b94d2754b.fees.pass 93 65 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 93 65 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3]]
theorem geom6ababb : SqPack.T5.Cell19.CutGl.S6053241d49b4dfad.fees.valid (7/512) (5/256) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGl.S6053241d49b4dfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6053241d49b4dfad.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGl.S6053241d49b4dfad.fees.pass 93 65 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 93 65 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 93 65 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 93 65 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,3],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGl.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGl.Se6e05d64b8110869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6e05d64b8110869.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGl.Se6e05d64b8110869.fees.pass 93 65 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 93 65 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGl.S4366ee457c4cac8f.fees.valid (7/512) (5/256) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGl.S4366ee457c4cac8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4366ee457c4cac8f.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGl.S4366ee457c4cac8f.fees.pass 93 65 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 93 65 (7/512) (5/256) r6abbaba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3,2],[5,2,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,1]]
theorem geom6abbabb : SqPack.T5.Cell19.CutGl.Se85e5d45cbab79f1.fees.valid (7/512) (5/256) r6abbabb = true := by rw [panel_eq (a := r6abbabb) (b := SqPack.T5.Cell19.CutGl.Se85e5d45cbab79f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se85e5d45cbab79f1.valid
theorem cents6abbabb : SqPack.T5.Cell19.CutGl.Se85e5d45cbab79f1.fees.pass 93 65 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 93 65 (7/512) (5/256) r6abbabb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 93 65 (7/512) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 93 65 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[2,1,0,0,0,0],[10,3],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbba : SqPack.T5.Cell19.CutGl.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGl.S4a5a1ef8d8c7c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a5a1ef8d8c7c324.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGl.S4a5a1ef8d8c7c324.fees.pass 93 65 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 93 65 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[2,1,0,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGl.Sdc12194851159ecc.fees.valid (7/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGl.Sdc12194851159ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc12194851159ecc.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGl.Sdc12194851159ecc.fees.pass 93 65 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 93 65 (7/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2,1,0,0,0,0],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,1]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGl.S12fb4c606c30dbc8.fees.valid (7/512) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGl.S12fb4c606c30dbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12fb4c606c30dbc8.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGl.S12fb4c606c30dbc8.fees.pass 93 65 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 93 65 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 93 65 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 93 65 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 93 65 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 93 65 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 93 65 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 93 65 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,1,3,0,0,0],[4,0,1,0,0,0,1,2,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGl.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGl.S9ce255634960967c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGl.S9ce255634960967c.fees.pass 93 65 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 93 65 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,1,3,0,0,0],[4,0,1,0,0,0,1,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom6baaab : SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.fees.pass 93 65 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 93 65 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 93 65 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[12]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGl.Sc355e25d9de4ed11.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGl.Sc355e25d9de4ed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc355e25d9de4ed11.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGl.Sc355e25d9de4ed11.fees.pass 93 65 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 93 65 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[10,3],[9,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,3]]
theorem geom6baabab : SqPack.T5.Cell19.CutGl.Sab1756efdc20a93d.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGl.Sab1756efdc20a93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab1756efdc20a93d.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGl.Sab1756efdc20a93d.fees.pass 93 65 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 93 65 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 93 65 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[2,1,0,0,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12]]
theorem geom6baabba : SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.fees.pass 93 65 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 93 65 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,1,1]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.fees.pass 93 65 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 93 65 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 93 65 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 93 65 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 93 65 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 93 65 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGl.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGl.Se53494c2ca499ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGl.Se53494c2ca499ec2.fees.pass 93 65 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 93 65 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12]]
theorem geom6bababa : SqPack.T5.Cell19.CutGl.Se60d15769a98712b.fees.valid (11/512) (13/512) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGl.Se60d15769a98712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se60d15769a98712b.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGl.Se60d15769a98712b.fees.pass 93 65 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 93 65 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[9,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3]]
theorem geom6bababb : SqPack.T5.Cell19.CutGl.S54ccfe03adc62df1.fees.valid (11/512) (13/512) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGl.S54ccfe03adc62df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54ccfe03adc62df1.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGl.S54ccfe03adc62df1.fees.pass 93 65 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 93 65 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 93 65 (11/512) (13/512) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 93 65 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGl.S0507487662d8a292.fees.valid (11/512) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGl.S0507487662d8a292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0507487662d8a292.valid
theorem cents6babba : SqPack.T5.Cell19.CutGl.S0507487662d8a292.fees.pass 93 65 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 93 65 (11/512) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6babbba : SqPack.T5.Cell19.CutGl.S1db3f0d965e0a389.fees.valid (11/512) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGl.S1db3f0d965e0a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1db3f0d965e0a389.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGl.S1db3f0d965e0a389.fees.pass 93 65 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 93 65 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,1]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGl.Sb78db325af7aeb59.fees.valid (11/512) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGl.Sb78db325af7aeb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb78db325af7aeb59.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGl.Sb78db325af7aeb59.fees.pass 93 65 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 93 65 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 93 65 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 93 65 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 93 65 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 93 65 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 93 65 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,1,3,0,0,0],[4,0,1,0,0,0,1,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGl.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGl.S86298fe13b6463f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGl.S86298fe13b6463f2.fees.pass 93 65 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 93 65 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.fees.pass 93 65 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 93 65 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 93 65 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,0,2,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[12]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGl.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGl.Sc637bcdaca5d38b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGl.Sc637bcdaca5d38b0.fees.pass 93 65 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 93 65 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[10,3],[9,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[12,3]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGl.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGl.S6b7b150bf173ee94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGl.S6b7b150bf173ee94.fees.pass 93 65 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 93 65 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 93 65 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.fees.pass 93 65 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 93 65 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,1,0,0,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,1,1]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.fees.pass 93 65 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 93 65 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 93 65 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 93 65 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 93 65 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 93 65 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.S1f0d64c85ac15a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.S1f0d64c85ac15a4d.fees.pass 93 65 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 93 65 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0,0],[10,3,2],[8,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGl.Sd9359f06e7ffac47.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGl.Sd9359f06e7ffac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9359f06e7ffac47.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGl.Sd9359f06e7ffac47.fees.pass 93 65 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 93 65 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[10,3,0,1],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[13,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGl.Sb7e4a06e62fad8e0.fees.valid (7/256) (1/32) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGl.Sb7e4a06e62fad8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7e4a06e62fad8e0.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGl.Sb7e4a06e62fad8e0.fees.pass 93 65 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 93 65 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 93 65 (7/256) (1/32) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 93 65 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,1,0,0,0,0,0],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.Sfcc385af6acce9fa.fees.valid (7/256) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.Sfcc385af6acce9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfcc385af6acce9fa.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.Sfcc385af6acce9fa.fees.pass 93 65 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 93 65 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.fees.valid (7/256) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.fees.pass 93 65 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 93 65 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,3,2],[9,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.fees.valid (7/256) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.fees.pass 93 65 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 93 65 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 93 65 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 93 65 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 93 65 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 93 65 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 93 65 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 93 65 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 93 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut93N65B1

import SqPack.T5.Cell19.Cut64N91B1Window
import SqPack.T5.Cell19.CutGh1020
import SqPack.T5.Cell19.CutGh1024
import SqPack.T5.Cell19.CutGh1026
import SqPack.T5.Cell19.CutGh1099
import SqPack.T5.Cell19.CutGh1101
import SqPack.T5.Cell19.CutGh1102
import SqPack.T5.Cell19.CutGh1103
import SqPack.T5.Cell19.CutGh1173
import SqPack.T5.Cell19.CutGh1176
import SqPack.T5.Cell19.CutGh1178
import SqPack.T5.Cell19.CutGh1223
import SqPack.T5.Cell19.CutGh1227
import SqPack.T5.Cell19.CutGh1268
import SqPack.T5.Cell19.CutGh1271
import SqPack.T5.Cell19.CutGh621
import SqPack.T5.Cell19.CutGh629
import SqPack.T5.Cell19.CutGh633
import SqPack.T5.Cell19.CutGh733
import SqPack.T5.Cell19.CutGh735
import SqPack.T5.Cell19.CutGh736
import SqPack.T5.Cell19.CutGh737
import SqPack.T5.Cell19.CutGh841
import SqPack.T5.Cell19.CutGh846
import SqPack.T5.Cell19.CutGh848
import SqPack.T5.Cell19.CutGh926
import SqPack.T5.Cell19.CutGh928
import SqPack.T5.Cell19.CutGh929
import SqPack.T5.Cell19.CutGh930
import SqPack.T5.Cell19.CutGh931
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N91B1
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
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[11,0,3],[5,2,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGh.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGh.Se9e20d637bdbabf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9e20d637bdbabf6.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGh.Se9e20d637bdbabf6.fees.pass 64 91 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 64 91 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,4,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGh.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGh.S0cb915e29f37728f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cb915e29f37728f.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGh.S0cb915e29f37728f.fees.pass 64 91 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 64 91 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,2,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.fees.pass 64 91 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 64 91 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 64 91 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 64 91 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 64 91 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabaa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,3],[8,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0]]
theorem geom7aabaa : SqPack.T5.Cell19.CutGh.Sc09f8309c60b9d8d.fees.valid (5/512) (7/512) r7aabaa = true := by rw [panel_eq (a := r7aabaa) (b := SqPack.T5.Cell19.CutGh.Sc09f8309c60b9d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc09f8309c60b9d8d.valid
theorem cents7aabaa : SqPack.T5.Cell19.CutGh.Sc09f8309c60b9d8d.fees.pass 64 91 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
theorem g7aabaa : At table 64 91 (5/512) (7/512) r7aabaa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0,3],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabab : SqPack.T5.Cell19.CutGh.Sf30d70eca058c8ad.fees.valid (5/512) (7/512) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGh.Sf30d70eca058c8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf30d70eca058c8ad.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGh.Sf30d70eca058c8ad.fees.pass 64 91 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 64 91 (5/512) (7/512) r7aabab := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 64 91 (5/512) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabba : SqPack.T5.Cell19.CutGh.Sdf3061649faa6687.fees.valid (5/512) (7/512) r7aabba = true := by rw [panel_eq (a := r7aabba) (b := SqPack.T5.Cell19.CutGh.Sdf3061649faa6687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf3061649faa6687.valid
theorem cents7aabba : SqPack.T5.Cell19.CutGh.Sdf3061649faa6687.fees.pass 64 91 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 64 91 (5/512) (7/512) r7aabba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGh.S3ed06a2af0ef83f6.fees.valid (5/512) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGh.S3ed06a2af0ef83f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ed06a2af0ef83f6.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGh.S3ed06a2af0ef83f6.fees.pass 64 91 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 64 91 (5/512) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7aabbbb : SqPack.T5.Cell19.CutGh.Sf66f72cc0952baa6.fees.valid (5/512) (7/512) r7aabbbb = true := by rw [panel_eq (a := r7aabbbb) (b := SqPack.T5.Cell19.CutGh.Sf66f72cc0952baa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf66f72cc0952baa6.valid
theorem cents7aabbbb : SqPack.T5.Cell19.CutGh.Sf66f72cc0952baa6.fees.pass 64 91 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 64 91 (5/512) (7/512) r7aabbbb := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 64 91 (5/512) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 64 91 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 64 91 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 64 91 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 64 91 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[11,0,3],[8,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGh.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGh.S7c30d2c290c419b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c30d2c290c419b8.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGh.S7c30d2c290c419b8.fees.pass 64 91 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 64 91 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.fees.pass 64 91 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 64 91 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,2,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7ababb : SqPack.T5.Cell19.CutGh.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGh.S5baebbfd10f40fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGh.S5baebbfd10f40fa5.fees.pass 64 91 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 64 91 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 64 91 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 64 91 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 64 91 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,3],[8,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0]]
theorem geom7abbaa : SqPack.T5.Cell19.CutGh.S42886bf3e5a10c66.fees.valid (1/64) (5/256) r7abbaa = true := by rw [panel_eq (a := r7abbaa) (b := SqPack.T5.Cell19.CutGh.S42886bf3e5a10c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42886bf3e5a10c66.valid
theorem cents7abbaa : SqPack.T5.Cell19.CutGh.S42886bf3e5a10c66.fees.pass 64 91 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 64 91 (1/64) (5/256) r7abbaa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0,3],[5,2,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGh.Seeb7df04fb933976.fees.valid (1/64) (5/256) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGh.Seeb7df04fb933976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seeb7df04fb933976.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGh.Seeb7df04fb933976.fees.pass 64 91 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 64 91 (1/64) (5/256) r7abbab := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 64 91 (1/64) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[8,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Cell19.CutGh.S39717cc5cef43aac.fees.valid (1/64) (5/256) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGh.S39717cc5cef43aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39717cc5cef43aac.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGh.S39717cc5cef43aac.fees.pass 64 91 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 64 91 (1/64) (5/256) r7abbba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGh.S1522403828dfb5a6.fees.valid (1/64) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGh.S1522403828dfb5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1522403828dfb5a6.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGh.S1522403828dfb5a6.fees.pass 64 91 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 64 91 (1/64) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGh.S4bd10b8be29e0b04.fees.valid (1/64) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGh.S4bd10b8be29e0b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bd10b8be29e0b04.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGh.S4bd10b8be29e0b04.fees.pass 64 91 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 64 91 (1/64) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 64 91 (1/64) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 64 91 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 64 91 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 64 91 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 64 91 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 64 91 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[11,0,3],[8,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baaa : SqPack.T5.Cell19.CutGh.Sa0f8a4766eddf6ae.fees.valid (5/256) (11/512) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGh.Sa0f8a4766eddf6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0f8a4766eddf6ae.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGh.Sa0f8a4766eddf6ae.fees.pass 64 91 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 64 91 (5/256) (11/512) r7baaa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baaba : SqPack.T5.Cell19.CutGh.S0b00b5e182637c3a.fees.valid (5/256) (11/512) r7baaba = true := by rw [panel_eq (a := r7baaba) (b := SqPack.T5.Cell19.CutGh.S0b00b5e182637c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b00b5e182637c3a.valid
theorem cents7baaba : SqPack.T5.Cell19.CutGh.S0b00b5e182637c3a.fees.pass 64 91 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 64 91 (5/256) (11/512) r7baaba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7baabb : SqPack.T5.Cell19.CutGh.S3ecc21888154fe8e.fees.valid (5/256) (11/512) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGh.S3ecc21888154fe8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ecc21888154fe8e.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGh.S3ecc21888154fe8e.fees.pass 64 91 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 64 91 (5/256) (11/512) r7baabb := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 64 91 (5/256) (11/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 64 91 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 64 91 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,4,0,1,0],[2,1,0,0,0,0,1,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Cell19.CutGh.S5e926ee8420455cc.fees.valid (11/512) (13/512) r7babaa = true := by rw [panel_eq (a := r7babaa) (b := SqPack.T5.Cell19.CutGh.S5e926ee8420455cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e926ee8420455cc.valid
theorem cents7babaa : SqPack.T5.Cell19.CutGh.S5e926ee8420455cc.fees.pass 64 91 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 64 91 (11/512) (13/512) r7babaa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0,3],[8,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGh.S84b5e70c14f68013.fees.valid (11/512) (13/512) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGh.S84b5e70c14f68013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84b5e70c14f68013.valid
theorem cents7babab : SqPack.T5.Cell19.CutGh.S84b5e70c14f68013.fees.pass 64 91 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 64 91 (11/512) (13/512) r7babab := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 64 91 (11/512) (13/512) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[8,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Cell19.CutGh.Sb29f82be7bed7768.fees.valid (11/512) (13/512) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGh.Sb29f82be7bed7768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb29f82be7bed7768.valid
theorem cents7babba : SqPack.T5.Cell19.CutGh.Sb29f82be7bed7768.fees.pass 64 91 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 64 91 (11/512) (13/512) r7babba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[5,2,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGh.Sb8a8433ec7d8d91e.fees.valid (11/512) (13/512) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGh.Sb8a8433ec7d8d91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8a8433ec7d8d91e.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGh.Sb8a8433ec7d8d91e.fees.pass 64 91 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 64 91 (11/512) (13/512) r7babbba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGh.Sdc7ffbad80de5c52.fees.valid (11/512) (13/512) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGh.Sdc7ffbad80de5c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc7ffbad80de5c52.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGh.Sdc7ffbad80de5c52.fees.pass 64 91 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 64 91 (11/512) (13/512) r7babbbb := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 64 91 (11/512) (13/512) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 64 91 (11/512) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 64 91 (11/512) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 64 91 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 64 91 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,2,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGh.Sc89096c311e790a7.fees.valid (13/512) (7/256) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGh.Sc89096c311e790a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc89096c311e790a7.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGh.Sc89096c311e790a7.fees.pass 64 91 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 64 91 (13/512) (7/256) r7bbaa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,4,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Cell19.CutGh.S3b2090388685e61e.fees.valid (13/512) (7/256) r7bbaba = true := by rw [panel_eq (a := r7bbaba) (b := SqPack.T5.Cell19.CutGh.S3b2090388685e61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b2090388685e61e.valid
theorem cents7bbaba : SqPack.T5.Cell19.CutGh.S3b2090388685e61e.fees.pass 64 91 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 64 91 (13/512) (7/256) r7bbaba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGh.S2e6b240debcf9ae0.fees.valid (13/512) (7/256) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGh.S2e6b240debcf9ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e6b240debcf9ae0.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGh.S2e6b240debcf9ae0.fees.pass 64 91 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 64 91 (13/512) (7/256) r7bbabb := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 64 91 (13/512) (7/256) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 64 91 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 64 91 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGh.S07dba2cf512f93d5.fees.valid (7/256) (15/512) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGh.S07dba2cf512f93d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07dba2cf512f93d5.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGh.S07dba2cf512f93d5.fees.pass 64 91 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 64 91 (7/256) (15/512) r7bbbaa := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,9,0,0,0],[8,2,0,3],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGh.S4d502578d8709a36.fees.valid (7/256) (15/512) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGh.S4d502578d8709a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d502578d8709a36.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGh.S4d502578d8709a36.fees.pass 64 91 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 64 91 (7/256) (15/512) r7bbbab := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 64 91 (7/256) (15/512) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 64 91 .right .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[11,0,3],[9,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,4,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGh.Se4e614cf5f9c823a.fees.valid (15/512) (1/32) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGh.Se4e614cf5f9c823a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4e614cf5f9c823a.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGh.Se4e614cf5f9c823a.fees.pass 64 91 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 64 91 (15/512) (1/32) r7bbbba := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,9,0,0,0],[11,0,3],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGh.S71e7156dee04d0d3.fees.valid (15/512) (1/32) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGh.S71e7156dee04d0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71e7156dee04d0d3.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGh.S71e7156dee04d0d3.fees.pass 64 91 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 64 91 (15/512) (1/32) r7bbbbb := windowAt SqPack.T5.Layer19.same 64 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 64 91 (15/512) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 64 91 .right .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 64 91 .right .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 64 91 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 64 91 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 91 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut64N91B1

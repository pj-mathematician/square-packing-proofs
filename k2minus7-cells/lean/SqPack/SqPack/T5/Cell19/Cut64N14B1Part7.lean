import SqPack.T5.Cell19.Cut64N14B1Window
import SqPack.T5.Cell19.CutGh1037
import SqPack.T5.Cell19.CutGh1041
import SqPack.T5.Cell19.CutGh1042
import SqPack.T5.Cell19.CutGh1189
import SqPack.T5.Cell19.CutGh1193
import SqPack.T5.Cell19.CutGh621
import SqPack.T5.Cell19.CutGh628
import SqPack.T5.Cell19.CutGh631
import SqPack.T5.Cell19.CutGh633
import SqPack.T5.Cell19.CutGh733
import SqPack.T5.Cell19.CutGh735
import SqPack.T5.Cell19.CutGh736
import SqPack.T5.Cell19.CutGh737
import SqPack.T5.Cell19.CutGh861
import SqPack.T5.Cell19.CutGh864
import SqPack.T5.Cell19.CutGh865
import SqPack.T5.Cell19.CutGh866
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B1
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
noncomputable def hg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGh.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGh.Se9e20d637bdbabf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9e20d637bdbabf6.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGh.Se9e20d637bdbabf6.fees.pass 64 14 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 64 14 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14],[14],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[5,0,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,4,0,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,6,0,0]]
theorem geom7aaabaa : SqPack.T5.Cell19.CutGh.Scef4298a0069ada2.fees.valid (1/128) (5/512) r7aaabaa = true := by rw [panel_eq (a := r7aaabaa) (b := SqPack.T5.Cell19.CutGh.Scef4298a0069ada2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scef4298a0069ada2.valid
theorem cents7aaabaa : SqPack.T5.Cell19.CutGh.Scef4298a0069ada2.fees.pass 64 14 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 64 14 (1/128) (5/512) r7aaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14],[14],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,6,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,3,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,4,0,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0]]
theorem geom7aaabab : SqPack.T5.Cell19.CutGh.S9d9f77a277f29e33.fees.valid (1/128) (5/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutGh.S9d9f77a277f29e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d9f77a277f29e33.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutGh.S9d9f77a277f29e33.fees.pass 64 14 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 64 14 (1/128) (5/512) r7aaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 64 14 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.fees.pass 64 14 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 64 14 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 64 14 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 64 14 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 64 14 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGh.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGh.S0f570550a8247e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f570550a8247e5f.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGh.S0f570550a8247e5f.fees.pass 64 14 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 64 14 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7aabbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbaa : SqPack.T5.Cell19.CutGh.Sf0f1fc1f99eadc12.fees.valid (5/512) (7/512) r7aabbaa = true := by rw [panel_eq (a := r7aabbaa) (b := SqPack.T5.Cell19.CutGh.Sf0f1fc1f99eadc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0f1fc1f99eadc12.valid
theorem cents7aabbaa : SqPack.T5.Cell19.CutGh.Sf0f1fc1f99eadc12.fees.pass 64 14 (select hg7aabbaa hw) (select vg7aabbaa vw) = true := by decide +kernel
theorem g7aabbaa : At table 64 14 (5/512) (7/512) r7aabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaa hg7aabbaa vg7aabbaa cents7aabbaa
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[14],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0]]
theorem geom7aabbab : SqPack.T5.Cell19.CutGh.S1ee32c6c1c96f9ab.fees.valid (5/512) (7/512) r7aabbab = true := by rw [panel_eq (a := r7aabbab) (b := SqPack.T5.Cell19.CutGh.S1ee32c6c1c96f9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ee32c6c1c96f9ab.valid
theorem cents7aabbab : SqPack.T5.Cell19.CutGh.S1ee32c6c1c96f9ab.fees.pass 64 14 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 64 14 (5/512) (7/512) r7aabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 64 14 (5/512) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Cell19.CutGh.Se2d08709e612439b.fees.valid (5/512) (7/512) r7aabbb = true := by rw [panel_eq (a := r7aabbb) (b := SqPack.T5.Cell19.CutGh.Se2d08709e612439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2d08709e612439b.valid
theorem cents7aabbb : SqPack.T5.Cell19.CutGh.Se2d08709e612439b.fees.pass 64 14 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 64 14 (5/512) (7/512) r7aabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 64 14 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 64 14 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 64 14 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 64 14 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGh.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGh.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGh.S77dfb3169a04f03a.fees.pass 64 14 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 64 14 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,0,0,0,1,0,0,0,2,1,0,0],[5,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0]]
theorem geom7abbaa : SqPack.T5.Cell19.CutGh.S7980b3d2c4ae6a7d.fees.valid (7/512) (5/256) r7abbaa = true := by rw [panel_eq (a := r7abbaa) (b := SqPack.T5.Cell19.CutGh.S7980b3d2c4ae6a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7980b3d2c4ae6a7d.valid
theorem cents7abbaa : SqPack.T5.Cell19.CutGh.S7980b3d2c4ae6a7d.fees.pass 64 14 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 64 14 (7/512) (5/256) r7abbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[5,0,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,3,1,0,0,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGh.Sd2e6d94d145d14f1.fees.valid (7/512) (5/256) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGh.Sd2e6d94d145d14f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2e6d94d145d14f1.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGh.Sd2e6d94d145d14f1.fees.pass 64 14 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 64 14 (7/512) (5/256) r7abbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 64 14 (7/512) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,1,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGh.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGh.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGh.Sfad58b1f3d6439dc.fees.pass 64 14 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 64 14 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 64 14 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 64 14 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 64 14 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 64 14 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGh.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGh.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGh.S6283022f4047ac7d.fees.pass 64 14 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 64 14 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGh.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGh.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGh.S33ef54248e86009f.fees.pass 64 14 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 64 14 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14],[14],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,7],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,3,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGh.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGh.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGh.Sd06a3d0d04c8340b.fees.pass 64 14 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 64 14 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 64 14 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 64 14 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 64 14 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[14],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,0,0,3,3],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2]]
theorem geom7bba : SqPack.T5.Cell19.CutGh.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGh.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGh.S6bb68359cc2b9ed1.fees.pass 64 14 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 64 14 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[6,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGh.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGh.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGh.Se2ef0bf348c7be22.fees.pass 64 14 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 64 14 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 64 14 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 64 14 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 64 14 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut64N14B1

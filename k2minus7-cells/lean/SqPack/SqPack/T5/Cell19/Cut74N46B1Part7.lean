import SqPack.T5.Cell19.Cut74N46B1Window
import SqPack.T5.Cell19.CutGj1082
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1085
import SqPack.T5.Cell19.CutGj1254
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj1257
import SqPack.T5.Cell19.CutGj1258
import SqPack.T5.Cell19.CutGj665
import SqPack.T5.Cell19.CutGj669
import SqPack.T5.Cell19.CutGj671
import SqPack.T5.Cell19.CutGj675
import SqPack.T5.Cell19.CutGj761
import SqPack.T5.Cell19.CutGj764
import SqPack.T5.Cell19.CutGj766
import SqPack.T5.Cell19.CutGj768
import SqPack.T5.Cell19.CutGj832
import SqPack.T5.Cell19.CutGj835
import SqPack.T5.Cell19.CutGj838
import SqPack.T5.Cell19.CutGj840
import SqPack.T5.Cell19.CutGj889
import SqPack.T5.Cell19.CutGj892
import SqPack.T5.Cell19.CutGj893
import SqPack.T5.Cell19.CutGj895
import SqPack.T5.Cell19.CutGj972
import SqPack.T5.Cell19.CutGj974
import SqPack.T5.Cell19.CutGj975
import SqPack.T5.Cell19.CutGj976
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N46B1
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
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGj.Se504a80d6d6f6ccc.fees.valid (1/128) (5/512) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGj.Se504a80d6d6f6ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se504a80d6d6f6ccc.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGj.Se504a80d6d6f6ccc.fees.pass 74 46 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 74 46 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7aaaaab : SqPack.T5.Cell19.CutGj.Sa82467a1d23a47cd.fees.valid (1/128) (5/512) r7aaaaab = true := by rw [panel_eq (a := r7aaaaab) (b := SqPack.T5.Cell19.CutGj.Sa82467a1d23a47cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa82467a1d23a47cd.valid
theorem cents7aaaaab : SqPack.T5.Cell19.CutGj.Sa82467a1d23a47cd.fees.pass 74 46 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 74 46 (1/128) (5/512) r7aaaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 74 46 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aaaab : SqPack.T5.Cell19.CutGj.S0e0f6da0561c5f8f.fees.valid (1/128) (5/512) r7aaaab = true := by rw [panel_eq (a := r7aaaab) (b := SqPack.T5.Cell19.CutGj.S0e0f6da0561c5f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e0f6da0561c5f8f.valid
theorem cents7aaaab : SqPack.T5.Cell19.CutGj.S0e0f6da0561c5f8f.fees.pass 74 46 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 74 46 (1/128) (5/512) r7aaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 74 46 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGj.Se8e7b49ba1bb0b34.fees.valid (1/128) (5/512) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGj.Se8e7b49ba1bb0b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8e7b49ba1bb0b34.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGj.Se8e7b49ba1bb0b34.fees.pass 74 46 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 74 46 (1/128) (5/512) r7aaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 74 46 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 74 46 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGj.S92b21506a5599966.fees.valid (5/512) (3/256) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGj.S92b21506a5599966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92b21506a5599966.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGj.S92b21506a5599966.fees.pass 74 46 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 74 46 (5/512) (3/256) r7aabaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7aabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7aabaaab : SqPack.T5.Cell19.CutGj.S87ff7fcafabd5f53.fees.valid (5/512) (3/256) r7aabaaab = true := by rw [panel_eq (a := r7aabaaab) (b := SqPack.T5.Cell19.CutGj.S87ff7fcafabd5f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87ff7fcafabd5f53.valid
theorem cents7aabaaab : SqPack.T5.Cell19.CutGj.S87ff7fcafabd5f53.fees.pass 74 46 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
theorem g7aabaaab : At table 74 46 (5/512) (3/256) r7aabaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
theorem g7aabaaa : At table 74 46 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aabaab : SqPack.T5.Cell19.CutGj.Sb82fa28f9c0463a5.fees.valid (5/512) (3/256) r7aabaab = true := by rw [panel_eq (a := r7aabaab) (b := SqPack.T5.Cell19.CutGj.Sb82fa28f9c0463a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb82fa28f9c0463a5.valid
theorem cents7aabaab : SqPack.T5.Cell19.CutGj.Sb82fa28f9c0463a5.fees.pass 74 46 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 74 46 (5/512) (3/256) r7aabaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 74 46 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aabab : SqPack.T5.Cell19.CutGj.S595887750f032490.fees.valid (5/512) (3/256) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGj.S595887750f032490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S595887750f032490.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGj.S595887750f032490.fees.pass 74 46 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 74 46 (5/512) (3/256) r7aabab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 74 46 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 74 46 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGj.S5787efa180770f00.fees.valid (3/256) (7/512) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGj.S5787efa180770f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5787efa180770f00.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGj.S5787efa180770f00.fees.pass 74 46 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 74 46 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7aabbaab : SqPack.T5.Cell19.CutGj.Scc3fb54cd2f6daa4.fees.valid (3/256) (7/512) r7aabbaab = true := by rw [panel_eq (a := r7aabbaab) (b := SqPack.T5.Cell19.CutGj.Scc3fb54cd2f6daa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc3fb54cd2f6daa4.valid
theorem cents7aabbaab : SqPack.T5.Cell19.CutGj.Scc3fb54cd2f6daa4.fees.pass 74 46 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 74 46 (3/256) (7/512) r7aabbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 74 46 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aabbab : SqPack.T5.Cell19.CutGj.S8cea7d32e11de120.fees.valid (3/256) (7/512) r7aabbab = true := by rw [panel_eq (a := r7aabbab) (b := SqPack.T5.Cell19.CutGj.S8cea7d32e11de120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cea7d32e11de120.valid
theorem cents7aabbab : SqPack.T5.Cell19.CutGj.S8cea7d32e11de120.fees.pass 74 46 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 74 46 (3/256) (7/512) r7aabbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 74 46 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Cell19.CutGj.S0e09cd15949cc745.fees.valid (3/256) (7/512) r7aabbb = true := by rw [panel_eq (a := r7aabbb) (b := SqPack.T5.Cell19.CutGj.S0e09cd15949cc745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e09cd15949cc745.valid
theorem cents7aabbb : SqPack.T5.Cell19.CutGj.S0e09cd15949cc745.fees.pass 74 46 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 74 46 (3/256) (7/512) r7aabbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 74 46 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 74 46 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 74 46 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 19 74 46 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGj.Sf750268b06c2d0a4.fees.valid (7/512) (1/64) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGj.Sf750268b06c2d0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf750268b06c2d0a4.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGj.Sf750268b06c2d0a4.fees.pass 74 46 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 74 46 (7/512) (1/64) r7abaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7abaaab : SqPack.T5.Cell19.CutGj.Sa6f512ff3cdc96ea.fees.valid (7/512) (1/64) r7abaaab = true := by rw [panel_eq (a := r7abaaab) (b := SqPack.T5.Cell19.CutGj.Sa6f512ff3cdc96ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6f512ff3cdc96ea.valid
theorem cents7abaaab : SqPack.T5.Cell19.CutGj.Sa6f512ff3cdc96ea.fees.pass 74 46 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 74 46 (7/512) (1/64) r7abaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 74 46 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abaab : SqPack.T5.Cell19.CutGj.Sc397949d0ac0b610.fees.valid (7/512) (1/64) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGj.Sc397949d0ac0b610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc397949d0ac0b610.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGj.Sc397949d0ac0b610.fees.pass 74 46 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 74 46 (7/512) (1/64) r7abaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 74 46 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGj.S0319d9abbf61ae06.fees.valid (7/512) (1/64) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGj.S0319d9abbf61ae06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0319d9abbf61ae06.valid
theorem cents7abab : SqPack.T5.Cell19.CutGj.S0319d9abbf61ae06.fees.pass 74 46 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 74 46 (7/512) (1/64) r7abab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 74 46 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 74 46 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7abbaaa : SqPack.T5.Cell19.CutGj.Sed35546897c68619.fees.valid (1/64) (5/256) r7abbaaa = true := by rw [panel_eq (a := r7abbaaa) (b := SqPack.T5.Cell19.CutGj.Sed35546897c68619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed35546897c68619.valid
theorem cents7abbaaa : SqPack.T5.Cell19.CutGj.Sed35546897c68619.fees.pass 74 46 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 74 46 (1/64) (5/256) r7abbaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGj.S6f4dd99a6a89a706.fees.valid (1/64) (5/256) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGj.S6f4dd99a6a89a706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f4dd99a6a89a706.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGj.S6f4dd99a6a89a706.fees.pass 74 46 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 74 46 (1/64) (5/256) r7abbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 74 46 (1/64) (5/256) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGj.Seeb7df04fb933976.fees.valid (1/64) (5/256) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGj.Seeb7df04fb933976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seeb7df04fb933976.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGj.Seeb7df04fb933976.fees.pass 74 46 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 74 46 (1/64) (5/256) r7abbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 74 46 (1/64) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGj.S3e7d12b055e13e6a.fees.valid (1/64) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGj.S3e7d12b055e13e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e7d12b055e13e6a.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGj.S3e7d12b055e13e6a.fees.pass 74 46 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 74 46 (1/64) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 74 46 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 74 46 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 74 46 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 74 46 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGj.Se1c03e29fdf718b4.fees.valid (5/256) (13/512) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGj.Se1c03e29fdf718b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1c03e29fdf718b4.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGj.Se1c03e29fdf718b4.fees.pass 74 46 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 74 46 (5/256) (13/512) r7baaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7baaab : SqPack.T5.Cell19.CutGj.Sdda472c95e733408.fees.valid (5/256) (13/512) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGj.Sdda472c95e733408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdda472c95e733408.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGj.Sdda472c95e733408.fees.pass 74 46 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 74 46 (5/256) (13/512) r7baaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 74 46 (5/256) (13/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGj.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGj.Sf2966d3a6979b391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Cell19.CutGj.Sf2966d3a6979b391.fees.pass 74 46 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 74 46 (5/256) (13/512) r7baab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 74 46 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGj.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGj.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGj.S55eec8e1bb4ba980.fees.pass 74 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 74 46 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 74 46 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 74 46 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGj.S1c3c451131d02c63.fees.valid (13/512) (1/32) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGj.S1c3c451131d02c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c3c451131d02c63.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGj.S1c3c451131d02c63.fees.pass 74 46 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 74 46 (13/512) (1/32) r7bbaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGj.S695133cda24f3d7a.fees.valid (13/512) (1/32) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGj.S695133cda24f3d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S695133cda24f3d7a.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGj.S695133cda24f3d7a.fees.pass 74 46 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 74 46 (13/512) (1/32) r7bbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 74 46 (13/512) (1/32) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGj.S6b317c7f1fbd93b8.fees.valid (13/512) (1/32) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGj.S6b317c7f1fbd93b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b317c7f1fbd93b8.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGj.S6b317c7f1fbd93b8.fees.pass 74 46 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 74 46 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 74 46 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[11,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGj.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGj.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGj.Se2ef0bf348c7be22.fees.pass 74 46 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 74 46 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 74 46 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 74 46 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 74 46 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 74 46 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut74N46B1

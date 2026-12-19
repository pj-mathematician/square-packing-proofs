import SqPack.T5.Cell19.Cut94N89B1Window
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl288
import SqPack.T5.Cell19.CutGl292
import SqPack.T5.Cell19.CutGl336
import SqPack.T5.Cell19.CutGl342
import SqPack.T5.Cell19.CutGl344
import SqPack.T5.Cell19.CutGl378
import SqPack.T5.Cell19.CutGl383
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl464
import SqPack.T5.Cell19.CutGl465
import SqPack.T5.Cell19.CutGl466
import SqPack.T5.Cell19.CutGl467
import SqPack.T5.Cell19.CutGl468
import SqPack.T5.Cell19.CutGl469
import SqPack.T5.Cell19.CutGl470
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N89B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGl.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGl.Sd58aee0d5a1cf834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd58aee0d5a1cf834.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGl.Sd58aee0d5a1cf834.fees.pass 94 89 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 94 89 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGl.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGl.S5c22fa099d9b7e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c22fa099d9b7e50.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGl.S5c22fa099d9b7e50.fees.pass 94 89 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 94 89 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 94 89 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabaa : SqPack.T5.Cell19.CutGl.S1edbdd7a4d302989.fees.valid (1/128) (5/512) r8aaabaa = true := by rw [panel_eq (a := r8aaabaa) (b := SqPack.T5.Cell19.CutGl.S1edbdd7a4d302989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1edbdd7a4d302989.valid
theorem cents8aaabaa : SqPack.T5.Cell19.CutGl.S1edbdd7a4d302989.fees.pass 94 89 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 94 89 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom8aaabab : SqPack.T5.Cell19.CutGl.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := by rw [panel_eq (a := r8aaabab) (b := SqPack.T5.Cell19.CutGl.S4be5f7a9dd43f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4be5f7a9dd43f5ee.valid
theorem cents8aaabab : SqPack.T5.Cell19.CutGl.S4be5f7a9dd43f5ee.fees.pass 94 89 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 94 89 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 94 89 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabba : SqPack.T5.Cell19.CutGl.S37c47a9d9ab561d7.fees.valid (1/128) (5/512) r8aaabba = true := by rw [panel_eq (a := r8aaabba) (b := SqPack.T5.Cell19.CutGl.S37c47a9d9ab561d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37c47a9d9ab561d7.valid
theorem cents8aaabba : SqPack.T5.Cell19.CutGl.S37c47a9d9ab561d7.fees.pass 94 89 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
theorem g8aaabba : At table 94 89 (1/128) (5/512) r8aaabba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabbb : SqPack.T5.Cell19.CutGl.Sedbc9145f1b379f1.fees.valid (1/128) (5/512) r8aaabbb = true := by rw [panel_eq (a := r8aaabbb) (b := SqPack.T5.Cell19.CutGl.Sedbc9145f1b379f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedbc9145f1b379f1.valid
theorem cents8aaabbb : SqPack.T5.Cell19.CutGl.Sedbc9145f1b379f1.fees.pass 94 89 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 94 89 (1/128) (5/512) r8aaabbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 94 89 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 94 89 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 94 89 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 94 89 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8aabaaa : SqPack.T5.Cell19.CutGl.Sfcc3ae0a41055e99.fees.valid (5/512) (3/256) r8aabaaa = true := by rw [panel_eq (a := r8aabaaa) (b := SqPack.T5.Cell19.CutGl.Sfcc3ae0a41055e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfcc3ae0a41055e99.valid
theorem cents8aabaaa : SqPack.T5.Cell19.CutGl.Sfcc3ae0a41055e99.fees.pass 94 89 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 94 89 (5/512) (3/256) r8aabaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8aabaab : SqPack.T5.Cell19.CutGl.S85aedaacfec66c38.fees.valid (5/512) (3/256) r8aabaab = true := by rw [panel_eq (a := r8aabaab) (b := SqPack.T5.Cell19.CutGl.S85aedaacfec66c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85aedaacfec66c38.valid
theorem cents8aabaab : SqPack.T5.Cell19.CutGl.S85aedaacfec66c38.fees.pass 94 89 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 94 89 (5/512) (3/256) r8aabaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 94 89 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def hg8aababaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8aababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aababaa : SqPack.T5.Cell19.CutGl.S0aa1e43ab2601c7b.fees.valid (5/512) (3/256) r8aababaa = true := by rw [panel_eq (a := r8aababaa) (b := SqPack.T5.Cell19.CutGl.S0aa1e43ab2601c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0aa1e43ab2601c7b.valid
theorem cents8aababaa : SqPack.T5.Cell19.CutGl.S0aa1e43ab2601c7b.fees.pass 94 89 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
theorem g8aababaa : At table 94 89 (5/512) (3/256) r8aababaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def hg8aababab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8aababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom8aababab : SqPack.T5.Cell19.CutGl.S6b1d12d781e4c172.fees.valid (5/512) (3/256) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGl.S6b1d12d781e4c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b1d12d781e4c172.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGl.S6b1d12d781e4c172.fees.pass 94 89 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 94 89 (5/512) (3/256) r8aababab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 94 89 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def hg8aababba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aababba : SqPack.T5.Cell19.CutGl.S3b6ad2af34563870.fees.valid (5/512) (3/256) r8aababba = true := by rw [panel_eq (a := r8aababba) (b := SqPack.T5.Cell19.CutGl.S3b6ad2af34563870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b6ad2af34563870.valid
theorem cents8aababba : SqPack.T5.Cell19.CutGl.S3b6ad2af34563870.fees.pass 94 89 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
theorem g8aababba : At table 94 89 (5/512) (3/256) r8aababba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def hg8aababbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aababbb : SqPack.T5.Cell19.CutGl.S1557a9740c81a2a2.fees.valid (5/512) (3/256) r8aababbb = true := by rw [panel_eq (a := r8aababbb) (b := SqPack.T5.Cell19.CutGl.S1557a9740c81a2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1557a9740c81a2a2.valid
theorem cents8aababbb : SqPack.T5.Cell19.CutGl.S1557a9740c81a2a2.fees.pass 94 89 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
theorem g8aababbb : At table 94 89 (5/512) (3/256) r8aababbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
theorem g8aababb : At table 94 89 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 94 89 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 94 89 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 94 89 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8aabbaa : SqPack.T5.Cell19.CutGl.S6afde59122163613.fees.valid (3/256) (7/512) r8aabbaa = true := by rw [panel_eq (a := r8aabbaa) (b := SqPack.T5.Cell19.CutGl.S6afde59122163613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6afde59122163613.valid
theorem cents8aabbaa : SqPack.T5.Cell19.CutGl.S6afde59122163613.fees.pass 94 89 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 94 89 (3/256) (7/512) r8aabbaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8aabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbaba : SqPack.T5.Cell19.CutGl.Se7d2f891ab30b9fa.fees.valid (3/256) (7/512) r8aabbaba = true := by rw [panel_eq (a := r8aabbaba) (b := SqPack.T5.Cell19.CutGl.Se7d2f891ab30b9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7d2f891ab30b9fa.valid
theorem cents8aabbaba : SqPack.T5.Cell19.CutGl.Se7d2f891ab30b9fa.fees.pass 94 89 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
theorem g8aabbaba : At table 94 89 (3/256) (7/512) r8aabbaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,7,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbabb : SqPack.T5.Cell19.CutGl.S8e9c6e73c7ef6b54.fees.valid (3/256) (7/512) r8aabbabb = true := by rw [panel_eq (a := r8aabbabb) (b := SqPack.T5.Cell19.CutGl.S8e9c6e73c7ef6b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e9c6e73c7ef6b54.valid
theorem cents8aabbabb : SqPack.T5.Cell19.CutGl.S8e9c6e73c7ef6b54.fees.pass 94 89 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 94 89 (3/256) (7/512) r8aabbabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 94 89 (3/256) (7/512) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 94 89 (3/256) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8aabbba : SqPack.T5.Cell19.CutGl.S5f31490b24d20eec.fees.valid (3/256) (7/512) r8aabbba = true := by rw [panel_eq (a := r8aabbba) (b := SqPack.T5.Cell19.CutGl.S5f31490b24d20eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5f31490b24d20eec.valid
theorem cents8aabbba : SqPack.T5.Cell19.CutGl.S5f31490b24d20eec.fees.pass 94 89 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 94 89 (3/256) (7/512) r8aabbba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbbba : SqPack.T5.Cell19.CutGl.S079c1d75c1098d69.fees.valid (3/256) (7/512) r8aabbbba = true := by rw [panel_eq (a := r8aabbbba) (b := SqPack.T5.Cell19.CutGl.S079c1d75c1098d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S079c1d75c1098d69.valid
theorem cents8aabbbba : SqPack.T5.Cell19.CutGl.S079c1d75c1098d69.fees.pass 94 89 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 94 89 (3/256) (7/512) r8aabbbba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGl.S7e2b0db19eb0eb16.fees.valid (3/256) (7/512) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGl.S7e2b0db19eb0eb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e2b0db19eb0eb16.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGl.S7e2b0db19eb0eb16.fees.pass 94 89 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 94 89 (3/256) (7/512) r8aabbbbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 94 89 (3/256) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 94 89 (3/256) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 94 89 (3/256) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 94 89 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 94 89 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 94 89 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGl.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGl.Sf10dd6939fe4146e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf10dd6939fe4146e.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGl.Sf10dd6939fe4146e.fees.pass 94 89 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 94 89 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGl.S19b81bbbf35a3178.fees.valid (7/512) (1/64) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGl.S19b81bbbf35a3178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19b81bbbf35a3178.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGl.S19b81bbbf35a3178.fees.pass 94 89 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 94 89 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,7,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaabb : SqPack.T5.Cell19.CutGl.S55f29474208f4652.fees.valid (7/512) (1/64) r8abaabb = true := by rw [panel_eq (a := r8abaabb) (b := SqPack.T5.Cell19.CutGl.S55f29474208f4652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55f29474208f4652.valid
theorem cents8abaabb : SqPack.T5.Cell19.CutGl.S55f29474208f4652.fees.pass 94 89 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 94 89 (7/512) (1/64) r8abaabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 94 89 (7/512) (1/64) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 94 89 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8ababa : SqPack.T5.Cell19.CutGl.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGl.S095f928567f8aaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S095f928567f8aaf5.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGl.S095f928567f8aaf5.fees.pass 94 89 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 94 89 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ababba : SqPack.T5.Cell19.CutGl.Sddf21ea056f86f1d.fees.valid (7/512) (1/64) r8ababba = true := by rw [panel_eq (a := r8ababba) (b := SqPack.T5.Cell19.CutGl.Sddf21ea056f86f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sddf21ea056f86f1d.valid
theorem cents8ababba : SqPack.T5.Cell19.CutGl.Sddf21ea056f86f1d.fees.pass 94 89 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 94 89 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ababbb : SqPack.T5.Cell19.CutGl.S94158a5d6c659911.fees.valid (7/512) (1/64) r8ababbb = true := by rw [panel_eq (a := r8ababbb) (b := SqPack.T5.Cell19.CutGl.S94158a5d6c659911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94158a5d6c659911.valid
theorem cents8ababbb : SqPack.T5.Cell19.CutGl.S94158a5d6c659911.fees.pass 94 89 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 94 89 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 94 89 (7/512) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 94 89 (7/512) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 94 89 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 94 89 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaaaa : SqPack.T5.Cell19.CutGl.S16f7617df7ae9765.fees.valid (1/64) (5/256) r8abbaaaa = true := by rw [panel_eq (a := r8abbaaaa) (b := SqPack.T5.Cell19.CutGl.S16f7617df7ae9765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16f7617df7ae9765.valid
theorem cents8abbaaaa : SqPack.T5.Cell19.CutGl.S16f7617df7ae9765.fees.pass 94 89 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 94 89 (1/64) (5/256) r8abbaaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaaab : SqPack.T5.Cell19.CutGl.S40e313340656c286.fees.valid (1/64) (5/256) r8abbaaab = true := by rw [panel_eq (a := r8abbaaab) (b := SqPack.T5.Cell19.CutGl.S40e313340656c286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S40e313340656c286.valid
theorem cents8abbaaab : SqPack.T5.Cell19.CutGl.S40e313340656c286.fees.pass 94 89 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 94 89 (1/64) (5/256) r8abbaaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 94 89 (1/64) (5/256) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,2,0,1,0,0,0]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGl.Sb207cd3d9d146e89.fees.valid (1/64) (5/256) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGl.Sb207cd3d9d146e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb207cd3d9d146e89.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGl.Sb207cd3d9d146e89.fees.pass 94 89 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 94 89 (1/64) (5/256) r8abbaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 94 89 (1/64) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,2,0,1,0,0,0]]
theorem geom8abbaba : SqPack.T5.Cell19.CutGl.S56504b301dc56d51.fees.valid (1/64) (5/256) r8abbaba = true := by rw [panel_eq (a := r8abbaba) (b := SqPack.T5.Cell19.CutGl.S56504b301dc56d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S56504b301dc56d51.valid
theorem cents8abbaba : SqPack.T5.Cell19.CutGl.S56504b301dc56d51.fees.pass 94 89 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 94 89 (1/64) (5/256) r8abbaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8abbabb : SqPack.T5.Cell19.CutGl.Se272b8b08e6028a8.fees.valid (1/64) (5/256) r8abbabb = true := by rw [panel_eq (a := r8abbabb) (b := SqPack.T5.Cell19.CutGl.Se272b8b08e6028a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se272b8b08e6028a8.valid
theorem cents8abbabb : SqPack.T5.Cell19.CutGl.Se272b8b08e6028a8.fees.pass 94 89 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 94 89 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 94 89 (1/64) (5/256) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 94 89 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Cell19.CutGl.Sf7770b7bafbfd0d1.fees.valid (1/64) (5/256) r8abbbaaa = true := by rw [panel_eq (a := r8abbbaaa) (b := SqPack.T5.Cell19.CutGl.Sf7770b7bafbfd0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7770b7bafbfd0d1.valid
theorem cents8abbbaaa : SqPack.T5.Cell19.CutGl.Sf7770b7bafbfd0d1.fees.pass 94 89 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 94 89 (1/64) (5/256) r8abbbaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbaab : SqPack.T5.Cell19.CutGl.S855a7cd863c8537a.fees.valid (1/64) (5/256) r8abbbaab = true := by rw [panel_eq (a := r8abbbaab) (b := SqPack.T5.Cell19.CutGl.S855a7cd863c8537a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S855a7cd863c8537a.valid
theorem cents8abbbaab : SqPack.T5.Cell19.CutGl.S855a7cd863c8537a.fees.pass 94 89 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 94 89 (1/64) (5/256) r8abbbaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 94 89 (1/64) (5/256) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbaba : SqPack.T5.Cell19.CutGl.Sa6a5f984ff30e23d.fees.valid (1/64) (5/256) r8abbbaba = true := by rw [panel_eq (a := r8abbbaba) (b := SqPack.T5.Cell19.CutGl.Sa6a5f984ff30e23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6a5f984ff30e23d.valid
theorem cents8abbbaba : SqPack.T5.Cell19.CutGl.Sa6a5f984ff30e23d.fees.pass 94 89 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 94 89 (1/64) (5/256) r8abbbaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbabb : SqPack.T5.Cell19.CutGl.Sfaa73aacad600b3f.fees.valid (1/64) (5/256) r8abbbabb = true := by rw [panel_eq (a := r8abbbabb) (b := SqPack.T5.Cell19.CutGl.Sfaa73aacad600b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfaa73aacad600b3f.valid
theorem cents8abbbabb : SqPack.T5.Cell19.CutGl.Sfaa73aacad600b3f.fees.pass 94 89 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 94 89 (1/64) (5/256) r8abbbabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 94 89 (1/64) (5/256) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 94 89 (1/64) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbaaa : SqPack.T5.Cell19.CutGl.S16d8e60f13dbdeeb.fees.valid (1/64) (5/256) r8abbbbaaa = true := by rw [panel_eq (a := r8abbbbaaa) (b := SqPack.T5.Cell19.CutGl.S16d8e60f13dbdeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16d8e60f13dbdeeb.valid
theorem cents8abbbbaaa : SqPack.T5.Cell19.CutGl.S16d8e60f13dbdeeb.fees.pass 94 89 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 94 89 (1/64) (5/256) r8abbbbaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGl.Sfb5347e5dc6f584f.fees.valid (1/64) (5/256) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGl.Sfb5347e5dc6f584f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb5347e5dc6f584f.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGl.Sfb5347e5dc6f584f.fees.pass 94 89 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 94 89 (1/64) (5/256) r8abbbbaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 94 89 (1/64) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbab : SqPack.T5.Cell19.CutGl.Se7cfd2a0fdbe57d6.fees.valid (1/64) (5/256) r8abbbbab = true := by rw [panel_eq (a := r8abbbbab) (b := SqPack.T5.Cell19.CutGl.Se7cfd2a0fdbe57d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7cfd2a0fdbe57d6.valid
theorem cents8abbbbab : SqPack.T5.Cell19.CutGl.Se7cfd2a0fdbe57d6.fees.pass 94 89 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 94 89 (1/64) (5/256) r8abbbbab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 94 89 (1/64) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGl.Sbfccc78e2c1f2b4b.fees.valid (1/64) (5/256) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGl.Sbfccc78e2c1f2b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfccc78e2c1f2b4b.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGl.Sbfccc78e2c1f2b4b.fees.pass 94 89 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 94 89 (1/64) (5/256) r8abbbbba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGl.Sf3829f45a967806b.fees.valid (1/64) (5/256) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGl.Sf3829f45a967806b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3829f45a967806b.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGl.Sf3829f45a967806b.fees.pass 94 89 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 94 89 (1/64) (5/256) r8abbbbbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 94 89 (1/64) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 94 89 (1/64) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 94 89 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 94 89 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 94 89 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 94 89 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 94 89 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
#print axioms f8a
end SqPack.T5.Cell19.Cut94N89B1

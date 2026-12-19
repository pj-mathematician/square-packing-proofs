import SqPack.T5.Cell19.Cut64N65B0Window
import SqPack.T5.Cell19.CutGh520
import SqPack.T5.Cell19.CutGh521
import SqPack.T5.Cell19.CutGh522
import SqPack.T5.Cell19.CutGh524
import SqPack.T5.Cell19.CutGh526
import SqPack.T5.Cell19.CutGh528
import SqPack.T5.Cell19.CutGh530
import SqPack.T5.Cell19.CutGh531
import SqPack.T5.Cell19.CutGh532
import SqPack.T5.Cell19.CutGh533
import SqPack.T5.Cell19.CutGh570
import SqPack.T5.Cell19.CutGh573
import SqPack.T5.Cell19.CutGh575
import SqPack.T5.Cell19.CutGh577
import SqPack.T5.Cell19.CutGh579
import SqPack.T5.Cell19.CutGh580
import SqPack.T5.Cell19.CutGh581
import SqPack.T5.Cell19.CutGh582
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N65B0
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
noncomputable def r7bbbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with yr := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with yr := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Cell19.CutGh.S63a00b79e0dac410.fees.valid (3/512) (7/1024) r7bbbbbaaaaa = true := by rw [panel_eq (a := r7bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S63a00b79e0dac410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63a00b79e0dac410.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Cell19.CutGh.S63a00b79e0dac410.fees.pass 64 65 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 64 65 (3/512) (7/1024) r7bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with yl := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with xr := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaaba : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0]]
theorem geom7bbbbbaaaaba : SqPack.T5.Cell19.CutGh.Sc50a2385a6d27386.fees.valid (3/512) (7/1024) r7bbbbbaaaaba = true := by rw [panel_eq (a := r7bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sc50a2385a6d27386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc50a2385a6d27386.valid
theorem cents7bbbbbaaaaba : SqPack.T5.Cell19.CutGh.Sc50a2385a6d27386.fees.pass 64 65 (select hg7bbbbbaaaaba hw) (select vg7bbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaaba : At table 64 65 (3/512) (7/1024) r7bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaba hg7bbbbbaaaaba vg7bbbbbaaaaba cents7bbbbbaaaaba
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with xl := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0]]
theorem geom7bbbbbaaaabb : SqPack.T5.Cell19.CutGh.S15a89055f4b6ae8b.fees.valid (3/512) (7/1024) r7bbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGh.S15a89055f4b6ae8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15a89055f4b6ae8b.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Cell19.CutGh.S15a89055f4b6ae8b.fees.pass 64 65 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 64 65 (3/512) (7/1024) r7bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 64 65 (3/512) (7/1024) r7bbbbbaaaab := cutX (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 64 65 (3/512) (7/1024) r7bbbbbaaaa := cutY (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def r7bbbbbaaaba : Panel := {r7bbbbbaaab with yr := r7bbbbbaaab.yl.mid r7bbbbbaaab.yr}
noncomputable def r7bbbbbaaabaa : Panel := {r7bbbbbaaaba with xr := r7bbbbbaaaba.xl.mid r7bbbbbaaaba.xr}
noncomputable def hg7bbbbbaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0]]
theorem geom7bbbbbaaabaa : SqPack.T5.Cell19.CutGh.S37da29b81af3d2d9.fees.valid (3/512) (7/1024) r7bbbbbaaabaa = true := by rw [panel_eq (a := r7bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGh.S37da29b81af3d2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37da29b81af3d2d9.valid
theorem cents7bbbbbaaabaa : SqPack.T5.Cell19.CutGh.S37da29b81af3d2d9.fees.pass 64 65 (select hg7bbbbbaaabaa hw) (select vg7bbbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaabaa : At table 64 65 (3/512) (7/1024) r7bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabaa hg7bbbbbaaabaa vg7bbbbbaaabaa cents7bbbbbaaabaa
noncomputable def r7bbbbbaaabab : Panel := {r7bbbbbaaaba with xl := r7bbbbbaaaba.xl.mid r7bbbbbaaaba.xr}
noncomputable def hg7bbbbbaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom7bbbbbaaabab : SqPack.T5.Cell19.CutGh.S80a0a9ae2fc462de.fees.valid (3/512) (7/1024) r7bbbbbaaabab = true := by rw [panel_eq (a := r7bbbbbaaabab) (b := SqPack.T5.Cell19.CutGh.S80a0a9ae2fc462de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80a0a9ae2fc462de.valid
theorem cents7bbbbbaaabab : SqPack.T5.Cell19.CutGh.S80a0a9ae2fc462de.fees.pass 64 65 (select hg7bbbbbaaabab hw) (select vg7bbbbbaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaabab : At table 64 65 (3/512) (7/1024) r7bbbbbaaabab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabab hg7bbbbbaaabab vg7bbbbbaaabab cents7bbbbbaaabab
theorem g7bbbbbaaaba : At table 64 65 (3/512) (7/1024) r7bbbbbaaaba := cutX (region := r7bbbbbaaaba) g7bbbbbaaabaa g7bbbbbaaabab
noncomputable def r7bbbbbaaabb : Panel := {r7bbbbbaaab with yl := r7bbbbbaaab.yl.mid r7bbbbbaaab.yr}
noncomputable def hg7bbbbbaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom7bbbbbaaabb : SqPack.T5.Cell19.CutGh.S7e370849604d58f4.fees.valid (3/512) (7/1024) r7bbbbbaaabb = true := by rw [panel_eq (a := r7bbbbbaaabb) (b := SqPack.T5.Cell19.CutGh.S7e370849604d58f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e370849604d58f4.valid
theorem cents7bbbbbaaabb : SqPack.T5.Cell19.CutGh.S7e370849604d58f4.fees.pass 64 65 (select hg7bbbbbaaabb hw) (select vg7bbbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaabb : At table 64 65 (3/512) (7/1024) r7bbbbbaaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabb hg7bbbbbaaabb vg7bbbbbaaabb cents7bbbbbaaabb
theorem g7bbbbbaaab : At table 64 65 (3/512) (7/1024) r7bbbbbaaab := cutY (region := r7bbbbbaaab) g7bbbbbaaaba g7bbbbbaaabb
theorem g7bbbbbaaa : At table 64 65 (3/512) (7/1024) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with yl := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with xr := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,2,0,3,0]]
theorem geom7bbbbbaaba : SqPack.T5.Cell19.CutGh.Sd38a1ece0c82e095.fees.valid (3/512) (7/1024) r7bbbbbaaba = true := by rw [panel_eq (a := r7bbbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sd38a1ece0c82e095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd38a1ece0c82e095.valid
theorem cents7bbbbbaaba : SqPack.T5.Cell19.CutGh.Sd38a1ece0c82e095.fees.pass 64 65 (select hg7bbbbbaaba hw) (select vg7bbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbaaba : At table 64 65 (3/512) (7/1024) r7bbbbbaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaba hg7bbbbbaaba vg7bbbbbaaba cents7bbbbbaaba
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with xl := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0,1]]
theorem geom7bbbbbaabb : SqPack.T5.Cell19.CutGh.S7855a142c832cbea.fees.valid (3/512) (7/1024) r7bbbbbaabb = true := by rw [panel_eq (a := r7bbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S7855a142c832cbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7855a142c832cbea.valid
theorem cents7bbbbbaabb : SqPack.T5.Cell19.CutGh.S7855a142c832cbea.fees.pass 64 65 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 64 65 (3/512) (7/1024) r7bbbbbaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 64 65 (3/512) (7/1024) r7bbbbbaab := cutX (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 64 65 (3/512) (7/1024) r7bbbbbaa := cutY (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabaa : Panel := {r7bbbbbaba with xr := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def hg7bbbbbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbabaa : SqPack.T5.Cell19.CutGh.S3f8e080e6564fa15.fees.valid (3/512) (7/1024) r7bbbbbabaa = true := by rw [panel_eq (a := r7bbbbbabaa) (b := SqPack.T5.Cell19.CutGh.S3f8e080e6564fa15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f8e080e6564fa15.valid
theorem cents7bbbbbabaa : SqPack.T5.Cell19.CutGh.S3f8e080e6564fa15.fees.pass 64 65 (select hg7bbbbbabaa hw) (select vg7bbbbbabaa vw) = true := by decide +kernel
theorem g7bbbbbabaa : At table 64 65 (3/512) (7/1024) r7bbbbbabaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaa hg7bbbbbabaa vg7bbbbbabaa cents7bbbbbabaa
noncomputable def r7bbbbbabab : Panel := {r7bbbbbaba with xl := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def r7bbbbbababa : Panel := {r7bbbbbabab with yr := r7bbbbbabab.yl.mid r7bbbbbabab.yr}
noncomputable def r7bbbbbababaa : Panel := {r7bbbbbababa with xr := r7bbbbbababa.xl.mid r7bbbbbababa.xr}
noncomputable def r7bbbbbababaaa : Panel := {r7bbbbbababaa with yr := r7bbbbbababaa.yl.mid r7bbbbbababaa.yr}
noncomputable def r7bbbbbababaaaa : Panel := {r7bbbbbababaaa with xr := r7bbbbbababaaa.xl.mid r7bbbbbababaaa.xr}
noncomputable def r7bbbbbababaaaaa : Panel := {r7bbbbbababaaaa with yr := r7bbbbbababaaaa.yl.mid r7bbbbbababaaaa.yr}
noncomputable def r7bbbbbababaaaaaa : Panel := {r7bbbbbababaaaaa with xr := r7bbbbbababaaaaa.xl.mid r7bbbbbababaaaaa.xr}
noncomputable def hg7bbbbbababaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbababaaaaaa : SqPack.T5.Cell19.CutGh.Sf8757d449212f460.fees.valid (3/512) (7/1024) r7bbbbbababaaaaaa = true := by rw [panel_eq (a := r7bbbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf8757d449212f460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8757d449212f460.valid
theorem cents7bbbbbababaaaaaa : SqPack.T5.Cell19.CutGh.Sf8757d449212f460.fees.pass 64 65 (select hg7bbbbbababaaaaaa hw) (select vg7bbbbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbababaaaaaa : At table 64 65 (3/512) (7/1024) r7bbbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaaaaaa hg7bbbbbababaaaaaa vg7bbbbbababaaaaaa cents7bbbbbababaaaaaa
noncomputable def r7bbbbbababaaaaab : Panel := {r7bbbbbababaaaaa with xl := r7bbbbbababaaaaa.xl.mid r7bbbbbababaaaaa.xr}
noncomputable def hg7bbbbbababaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7bbbbbababaaaaab : SqPack.T5.Cell19.CutGh.See4c0e422c6eb23a.fees.valid (3/512) (7/1024) r7bbbbbababaaaaab = true := by rw [panel_eq (a := r7bbbbbababaaaaab) (b := SqPack.T5.Cell19.CutGh.See4c0e422c6eb23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See4c0e422c6eb23a.valid
theorem cents7bbbbbababaaaaab : SqPack.T5.Cell19.CutGh.See4c0e422c6eb23a.fees.pass 64 65 (select hg7bbbbbababaaaaab hw) (select vg7bbbbbababaaaaab vw) = true := by decide +kernel
theorem g7bbbbbababaaaaab : At table 64 65 (3/512) (7/1024) r7bbbbbababaaaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaaaaab hg7bbbbbababaaaaab vg7bbbbbababaaaaab cents7bbbbbababaaaaab
theorem g7bbbbbababaaaaa : At table 64 65 (3/512) (7/1024) r7bbbbbababaaaaa := cutX (region := r7bbbbbababaaaaa) g7bbbbbababaaaaaa g7bbbbbababaaaaab
noncomputable def r7bbbbbababaaaab : Panel := {r7bbbbbababaaaa with yl := r7bbbbbababaaaa.yl.mid r7bbbbbababaaaa.yr}
noncomputable def hg7bbbbbababaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,2]]
theorem geom7bbbbbababaaaab : SqPack.T5.Cell19.CutGh.S570c9cadc091fb37.fees.valid (3/512) (7/1024) r7bbbbbababaaaab = true := by rw [panel_eq (a := r7bbbbbababaaaab) (b := SqPack.T5.Cell19.CutGh.S570c9cadc091fb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S570c9cadc091fb37.valid
theorem cents7bbbbbababaaaab : SqPack.T5.Cell19.CutGh.S570c9cadc091fb37.fees.pass 64 65 (select hg7bbbbbababaaaab hw) (select vg7bbbbbababaaaab vw) = true := by decide +kernel
theorem g7bbbbbababaaaab : At table 64 65 (3/512) (7/1024) r7bbbbbababaaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaaaab hg7bbbbbababaaaab vg7bbbbbababaaaab cents7bbbbbababaaaab
theorem g7bbbbbababaaaa : At table 64 65 (3/512) (7/1024) r7bbbbbababaaaa := cutY (region := r7bbbbbababaaaa) g7bbbbbababaaaaa g7bbbbbababaaaab
noncomputable def r7bbbbbababaaab : Panel := {r7bbbbbababaaa with xl := r7bbbbbababaaa.xl.mid r7bbbbbababaaa.xr}
noncomputable def hg7bbbbbababaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbababaaab : SqPack.T5.Cell19.CutGh.S6834137136f20a8b.fees.valid (3/512) (7/1024) r7bbbbbababaaab = true := by rw [panel_eq (a := r7bbbbbababaaab) (b := SqPack.T5.Cell19.CutGh.S6834137136f20a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6834137136f20a8b.valid
theorem cents7bbbbbababaaab : SqPack.T5.Cell19.CutGh.S6834137136f20a8b.fees.pass 64 65 (select hg7bbbbbababaaab hw) (select vg7bbbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbbababaaab : At table 64 65 (3/512) (7/1024) r7bbbbbababaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaaab hg7bbbbbababaaab vg7bbbbbababaaab cents7bbbbbababaaab
theorem g7bbbbbababaaa : At table 64 65 (3/512) (7/1024) r7bbbbbababaaa := cutX (region := r7bbbbbababaaa) g7bbbbbababaaaa g7bbbbbababaaab
noncomputable def r7bbbbbababaab : Panel := {r7bbbbbababaa with yl := r7bbbbbababaa.yl.mid r7bbbbbababaa.yr}
noncomputable def hg7bbbbbababaab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7bbbbbababaab : SqPack.T5.Cell19.CutGh.Seebc2de83d644c8d.fees.valid (3/512) (7/1024) r7bbbbbababaab = true := by rw [panel_eq (a := r7bbbbbababaab) (b := SqPack.T5.Cell19.CutGh.Seebc2de83d644c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seebc2de83d644c8d.valid
theorem cents7bbbbbababaab : SqPack.T5.Cell19.CutGh.Seebc2de83d644c8d.fees.pass 64 65 (select hg7bbbbbababaab hw) (select vg7bbbbbababaab vw) = true := by decide +kernel
theorem g7bbbbbababaab : At table 64 65 (3/512) (7/1024) r7bbbbbababaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaab hg7bbbbbababaab vg7bbbbbababaab cents7bbbbbababaab
theorem g7bbbbbababaa : At table 64 65 (3/512) (7/1024) r7bbbbbababaa := cutY (region := r7bbbbbababaa) g7bbbbbababaaa g7bbbbbababaab
noncomputable def r7bbbbbababab : Panel := {r7bbbbbababa with xl := r7bbbbbababa.xl.mid r7bbbbbababa.xr}
noncomputable def hg7bbbbbababab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbababab : SqPack.T5.Cell19.CutGh.S265cbc3ff7db4333.fees.valid (3/512) (7/1024) r7bbbbbababab = true := by rw [panel_eq (a := r7bbbbbababab) (b := SqPack.T5.Cell19.CutGh.S265cbc3ff7db4333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S265cbc3ff7db4333.valid
theorem cents7bbbbbababab : SqPack.T5.Cell19.CutGh.S265cbc3ff7db4333.fees.pass 64 65 (select hg7bbbbbababab hw) (select vg7bbbbbababab vw) = true := by decide +kernel
theorem g7bbbbbababab : At table 64 65 (3/512) (7/1024) r7bbbbbababab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababab hg7bbbbbababab vg7bbbbbababab cents7bbbbbababab
theorem g7bbbbbababa : At table 64 65 (3/512) (7/1024) r7bbbbbababa := cutX (region := r7bbbbbababa) g7bbbbbababaa g7bbbbbababab
noncomputable def r7bbbbbababb : Panel := {r7bbbbbabab with yl := r7bbbbbabab.yl.mid r7bbbbbabab.yr}
noncomputable def hg7bbbbbababb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbababb : SqPack.T5.Cell19.CutGh.S8b52d5e7b29d0609.fees.valid (3/512) (7/1024) r7bbbbbababb = true := by rw [panel_eq (a := r7bbbbbababb) (b := SqPack.T5.Cell19.CutGh.S8b52d5e7b29d0609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b52d5e7b29d0609.valid
theorem cents7bbbbbababb : SqPack.T5.Cell19.CutGh.S8b52d5e7b29d0609.fees.pass 64 65 (select hg7bbbbbababb hw) (select vg7bbbbbababb vw) = true := by decide +kernel
theorem g7bbbbbababb : At table 64 65 (3/512) (7/1024) r7bbbbbababb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababb hg7bbbbbababb vg7bbbbbababb cents7bbbbbababb
theorem g7bbbbbabab : At table 64 65 (3/512) (7/1024) r7bbbbbabab := cutY (region := r7bbbbbabab) g7bbbbbababa g7bbbbbababb
theorem g7bbbbbaba : At table 64 65 (3/512) (7/1024) r7bbbbbaba := cutX (region := r7bbbbbaba) g7bbbbbabaa g7bbbbbabab
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with xr := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbabba : SqPack.T5.Cell19.CutGh.S08e099507dc46853.fees.valid (3/512) (7/1024) r7bbbbbabba = true := by rw [panel_eq (a := r7bbbbbabba) (b := SqPack.T5.Cell19.CutGh.S08e099507dc46853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08e099507dc46853.valid
theorem cents7bbbbbabba : SqPack.T5.Cell19.CutGh.S08e099507dc46853.fees.pass 64 65 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 64 65 (3/512) (7/1024) r7bbbbbabba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with xl := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def hg7bbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbabbb : SqPack.T5.Cell19.CutGh.S5c5d2ae60fe5fd7b.fees.valid (3/512) (7/1024) r7bbbbbabbb = true := by rw [panel_eq (a := r7bbbbbabbb) (b := SqPack.T5.Cell19.CutGh.S5c5d2ae60fe5fd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c5d2ae60fe5fd7b.valid
theorem cents7bbbbbabbb : SqPack.T5.Cell19.CutGh.S5c5d2ae60fe5fd7b.fees.pass 64 65 (select hg7bbbbbabbb hw) (select vg7bbbbbabbb vw) = true := by decide +kernel
theorem g7bbbbbabbb : At table 64 65 (3/512) (7/1024) r7bbbbbabbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbb hg7bbbbbabbb vg7bbbbbabbb cents7bbbbbabbb
theorem g7bbbbbabb : At table 64 65 (3/512) (7/1024) r7bbbbbabb := cutX (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 64 65 (3/512) (7/1024) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 64 65 (3/512) (7/1024) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
theorem f7bbbbba : Paid table 19 64 65 .right .middle (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g7bbbbba
noncomputable def r7bbbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with xr := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with yr := r7bbbbbbaaa.yl.mid r7bbbbbbaaa.yr}
noncomputable def hg7bbbbbbaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbbbbbaaaa : SqPack.T5.Cell19.CutGh.S9b7e1c5976a3fba8.fees.valid (7/1024) (1/128) r7bbbbbbaaaa = true := by rw [panel_eq (a := r7bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S9b7e1c5976a3fba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b7e1c5976a3fba8.valid
theorem cents7bbbbbbaaaa : SqPack.T5.Cell19.CutGh.S9b7e1c5976a3fba8.fees.pass 64 65 (select hg7bbbbbbaaaa hw) (select vg7bbbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaa : At table 64 65 (7/1024) (1/128) r7bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaa hg7bbbbbbaaaa vg7bbbbbbaaaa cents7bbbbbbaaaa
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with yl := r7bbbbbbaaa.yl.mid r7bbbbbbaaa.yr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,4]]
theorem geom7bbbbbbaaab : SqPack.T5.Cell19.CutGh.S835e15eeb6994cc8.fees.valid (7/1024) (1/128) r7bbbbbbaaab = true := by rw [panel_eq (a := r7bbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S835e15eeb6994cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S835e15eeb6994cc8.valid
theorem cents7bbbbbbaaab : SqPack.T5.Cell19.CutGh.S835e15eeb6994cc8.fees.pass 64 65 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 64 65 (7/1024) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 64 65 (7/1024) (1/128) r7bbbbbbaaa := cutY (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with xl := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with yr := r7bbbbbbaab.yl.mid r7bbbbbbaab.yr}
noncomputable def r7bbbbbbaabaa : Panel := {r7bbbbbbaaba with xr := r7bbbbbbaaba.xl.mid r7bbbbbbaaba.xr}
noncomputable def hg7bbbbbbaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0]]
theorem geom7bbbbbbaabaa : SqPack.T5.Cell19.CutGh.Sd37b80e0318f91a1.fees.valid (7/1024) (1/128) r7bbbbbbaabaa = true := by rw [panel_eq (a := r7bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.Sd37b80e0318f91a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd37b80e0318f91a1.valid
theorem cents7bbbbbbaabaa : SqPack.T5.Cell19.CutGh.Sd37b80e0318f91a1.fees.pass 64 65 (select hg7bbbbbbaabaa hw) (select vg7bbbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbbaabaa : At table 64 65 (7/1024) (1/128) r7bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaa hg7bbbbbbaabaa vg7bbbbbbaabaa cents7bbbbbbaabaa
noncomputable def r7bbbbbbaabab : Panel := {r7bbbbbbaaba with xl := r7bbbbbbaaba.xl.mid r7bbbbbbaaba.xr}
noncomputable def hg7bbbbbbaabab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbbaabab : SqPack.T5.Cell19.CutGh.S9ea6c930c9a348d1.fees.valid (7/1024) (1/128) r7bbbbbbaabab = true := by rw [panel_eq (a := r7bbbbbbaabab) (b := SqPack.T5.Cell19.CutGh.S9ea6c930c9a348d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ea6c930c9a348d1.valid
theorem cents7bbbbbbaabab : SqPack.T5.Cell19.CutGh.S9ea6c930c9a348d1.fees.pass 64 65 (select hg7bbbbbbaabab hw) (select vg7bbbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbbaabab : At table 64 65 (7/1024) (1/128) r7bbbbbbaabab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabab hg7bbbbbbaabab vg7bbbbbbaabab cents7bbbbbbaabab
theorem g7bbbbbbaaba : At table 64 65 (7/1024) (1/128) r7bbbbbbaaba := cutX (region := r7bbbbbbaaba) g7bbbbbbaabaa g7bbbbbbaabab
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with yl := r7bbbbbbaab.yl.mid r7bbbbbbaab.yr}
noncomputable def hg7bbbbbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom7bbbbbbaabb : SqPack.T5.Cell19.CutGh.Se07f2bbb06d5c438.fees.valid (7/1024) (1/128) r7bbbbbbaabb = true := by rw [panel_eq (a := r7bbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.Se07f2bbb06d5c438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se07f2bbb06d5c438.valid
theorem cents7bbbbbbaabb : SqPack.T5.Cell19.CutGh.Se07f2bbb06d5c438.fees.pass 64 65 (select hg7bbbbbbaabb hw) (select vg7bbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabb : At table 64 65 (7/1024) (1/128) r7bbbbbbaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabb hg7bbbbbbaabb vg7bbbbbbaabb cents7bbbbbbaabb
theorem g7bbbbbbaab : At table 64 65 (7/1024) (1/128) r7bbbbbbaab := cutY (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 64 65 (7/1024) (1/128) r7bbbbbbaa := cutX (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,2,0,3,0]]
theorem geom7bbbbbbaba : SqPack.T5.Cell19.CutGh.Sb109c38b5c18b30f.fees.valid (7/1024) (1/128) r7bbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sb109c38b5c18b30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb109c38b5c18b30f.valid
theorem cents7bbbbbbaba : SqPack.T5.Cell19.CutGh.Sb109c38b5c18b30f.fees.pass 64 65 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 64 65 (7/1024) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0,1]]
theorem geom7bbbbbbabb : SqPack.T5.Cell19.CutGh.Se168b621bbd4ae14.fees.valid (7/1024) (1/128) r7bbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Se168b621bbd4ae14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se168b621bbd4ae14.valid
theorem cents7bbbbbbabb : SqPack.T5.Cell19.CutGh.Se168b621bbd4ae14.fees.pass 64 65 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 64 65 (7/1024) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 64 65 (7/1024) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 64 65 (7/1024) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with xr := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Cell19.CutGh.S5beb7b7edd2affd2.fees.valid (7/1024) (1/128) r7bbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S5beb7b7edd2affd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5beb7b7edd2affd2.valid
theorem cents7bbbbbbbaa : SqPack.T5.Cell19.CutGh.S5beb7b7edd2affd2.fees.pass 64 65 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 64 65 (7/1024) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with xl := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def r7bbbbbbbaba : Panel := {r7bbbbbbbab with yr := r7bbbbbbbab.yl.mid r7bbbbbbbab.yr}
noncomputable def r7bbbbbbbabaa : Panel := {r7bbbbbbbaba with xr := r7bbbbbbbaba.xl.mid r7bbbbbbbaba.xr}
noncomputable def r7bbbbbbbabaaa : Panel := {r7bbbbbbbabaa with yr := r7bbbbbbbabaa.yl.mid r7bbbbbbbabaa.yr}
noncomputable def r7bbbbbbbabaaaa : Panel := {r7bbbbbbbabaaa with xr := r7bbbbbbbabaaa.xl.mid r7bbbbbbbabaaa.xr}
noncomputable def r7bbbbbbbabaaaaa : Panel := {r7bbbbbbbabaaaa with yr := r7bbbbbbbabaaaa.yl.mid r7bbbbbbbabaaaa.yr}
noncomputable def r7bbbbbbbabaaaaaa : Panel := {r7bbbbbbbabaaaaa with xr := r7bbbbbbbabaaaaa.xl.mid r7bbbbbbbabaaaaa.xr}
noncomputable def hg7bbbbbbbabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGh.S989b5662485718c1.fees.valid (7/1024) (1/128) r7bbbbbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S989b5662485718c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S989b5662485718c1.valid
theorem cents7bbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGh.S989b5662485718c1.fees.pass 64 65 (select hg7bbbbbbbabaaaaaa hw) (select vg7bbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbbabaaaaaa : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabaaaaaa hg7bbbbbbbabaaaaaa vg7bbbbbbbabaaaaaa cents7bbbbbbbabaaaaaa
noncomputable def r7bbbbbbbabaaaaab : Panel := {r7bbbbbbbabaaaaa with xl := r7bbbbbbbabaaaaa.xl.mid r7bbbbbbbabaaaaa.xr}
noncomputable def hg7bbbbbbbabaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbabaaaaab : SqPack.T5.Cell19.CutGh.S1ba7563264a28d01.fees.valid (7/1024) (1/128) r7bbbbbbbabaaaaab = true := by rw [panel_eq (a := r7bbbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGh.S1ba7563264a28d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ba7563264a28d01.valid
theorem cents7bbbbbbbabaaaaab : SqPack.T5.Cell19.CutGh.S1ba7563264a28d01.fees.pass 64 65 (select hg7bbbbbbbabaaaaab hw) (select vg7bbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g7bbbbbbbabaaaaab : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabaaaaab hg7bbbbbbbabaaaaab vg7bbbbbbbabaaaaab cents7bbbbbbbabaaaaab
theorem g7bbbbbbbabaaaaa : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaaaaa := cutX (region := r7bbbbbbbabaaaaa) g7bbbbbbbabaaaaaa g7bbbbbbbabaaaaab
noncomputable def r7bbbbbbbabaaaab : Panel := {r7bbbbbbbabaaaa with yl := r7bbbbbbbabaaaa.yl.mid r7bbbbbbbabaaaa.yr}
noncomputable def hg7bbbbbbbabaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,2]]
theorem geom7bbbbbbbabaaaab : SqPack.T5.Cell19.CutGh.S5cda62c49e77857f.fees.valid (7/1024) (1/128) r7bbbbbbbabaaaab = true := by rw [panel_eq (a := r7bbbbbbbabaaaab) (b := SqPack.T5.Cell19.CutGh.S5cda62c49e77857f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cda62c49e77857f.valid
theorem cents7bbbbbbbabaaaab : SqPack.T5.Cell19.CutGh.S5cda62c49e77857f.fees.pass 64 65 (select hg7bbbbbbbabaaaab hw) (select vg7bbbbbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbbbbabaaaab : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabaaaab hg7bbbbbbbabaaaab vg7bbbbbbbabaaaab cents7bbbbbbbabaaaab
theorem g7bbbbbbbabaaaa : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaaaa := cutY (region := r7bbbbbbbabaaaa) g7bbbbbbbabaaaaa g7bbbbbbbabaaaab
noncomputable def r7bbbbbbbabaaab : Panel := {r7bbbbbbbabaaa with xl := r7bbbbbbbabaaa.xl.mid r7bbbbbbbabaaa.xr}
noncomputable def hg7bbbbbbbabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbabaaab : SqPack.T5.Cell19.CutGh.S997310c26bd279db.fees.valid (7/1024) (1/128) r7bbbbbbbabaaab = true := by rw [panel_eq (a := r7bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S997310c26bd279db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S997310c26bd279db.valid
theorem cents7bbbbbbbabaaab : SqPack.T5.Cell19.CutGh.S997310c26bd279db.fees.pass 64 65 (select hg7bbbbbbbabaaab hw) (select vg7bbbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbbabaaab : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabaaab hg7bbbbbbbabaaab vg7bbbbbbbabaaab cents7bbbbbbbabaaab
theorem g7bbbbbbbabaaa : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaaa := cutX (region := r7bbbbbbbabaaa) g7bbbbbbbabaaaa g7bbbbbbbabaaab
noncomputable def r7bbbbbbbabaab : Panel := {r7bbbbbbbabaa with yl := r7bbbbbbbabaa.yl.mid r7bbbbbbbabaa.yr}
noncomputable def hg7bbbbbbbabaab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7bbbbbbbabaab : SqPack.T5.Cell19.CutGh.S51061db64fba29e9.fees.valid (7/1024) (1/128) r7bbbbbbbabaab = true := by rw [panel_eq (a := r7bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S51061db64fba29e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51061db64fba29e9.valid
theorem cents7bbbbbbbabaab : SqPack.T5.Cell19.CutGh.S51061db64fba29e9.fees.pass 64 65 (select hg7bbbbbbbabaab hw) (select vg7bbbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbbabaab : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabaab hg7bbbbbbbabaab vg7bbbbbbbabaab cents7bbbbbbbabaab
theorem g7bbbbbbbabaa : At table 64 65 (7/1024) (1/128) r7bbbbbbbabaa := cutY (region := r7bbbbbbbabaa) g7bbbbbbbabaaa g7bbbbbbbabaab
noncomputable def r7bbbbbbbabab : Panel := {r7bbbbbbbaba with xl := r7bbbbbbbaba.xl.mid r7bbbbbbbaba.xr}
noncomputable def hg7bbbbbbbabab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbabab : SqPack.T5.Cell19.CutGh.S7c1716cb63e68203.fees.valid (7/1024) (1/128) r7bbbbbbbabab = true := by rw [panel_eq (a := r7bbbbbbbabab) (b := SqPack.T5.Cell19.CutGh.S7c1716cb63e68203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c1716cb63e68203.valid
theorem cents7bbbbbbbabab : SqPack.T5.Cell19.CutGh.S7c1716cb63e68203.fees.pass 64 65 (select hg7bbbbbbbabab hw) (select vg7bbbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbbabab : At table 64 65 (7/1024) (1/128) r7bbbbbbbabab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabab hg7bbbbbbbabab vg7bbbbbbbabab cents7bbbbbbbabab
theorem g7bbbbbbbaba : At table 64 65 (7/1024) (1/128) r7bbbbbbbaba := cutX (region := r7bbbbbbbaba) g7bbbbbbbabaa g7bbbbbbbabab
noncomputable def r7bbbbbbbabb : Panel := {r7bbbbbbbab with yl := r7bbbbbbbab.yl.mid r7bbbbbbbab.yr}
noncomputable def hg7bbbbbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbabb : SqPack.T5.Cell19.CutGh.Sde7ab2ae813d9a4d.fees.valid (7/1024) (1/128) r7bbbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sde7ab2ae813d9a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde7ab2ae813d9a4d.valid
theorem cents7bbbbbbbabb : SqPack.T5.Cell19.CutGh.Sde7ab2ae813d9a4d.fees.pass 64 65 (select hg7bbbbbbbabb hw) (select vg7bbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbabb : At table 64 65 (7/1024) (1/128) r7bbbbbbbabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabb hg7bbbbbbbabb vg7bbbbbbbabb cents7bbbbbbbabb
theorem g7bbbbbbbab : At table 64 65 (7/1024) (1/128) r7bbbbbbbab := cutY (region := r7bbbbbbbab) g7bbbbbbbaba g7bbbbbbbabb
theorem g7bbbbbbba : At table 64 65 (7/1024) (1/128) r7bbbbbbba := cutX (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with xr := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbbbba : SqPack.T5.Cell19.CutGh.Sac296438a539984b.fees.valid (7/1024) (1/128) r7bbbbbbbba = true := by rw [panel_eq (a := r7bbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sac296438a539984b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac296438a539984b.valid
theorem cents7bbbbbbbba : SqPack.T5.Cell19.CutGh.Sac296438a539984b.fees.pass 64 65 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 64 65 (7/1024) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with xl := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Cell19.CutGh.S78bf9ffa6b9453d4.fees.valid (7/1024) (1/128) r7bbbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S78bf9ffa6b9453d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78bf9ffa6b9453d4.valid
theorem cents7bbbbbbbbb : SqPack.T5.Cell19.CutGh.S78bf9ffa6b9453d4.fees.pass 64 65 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 64 65 (7/1024) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 64 65 (7/1024) (1/128) r7bbbbbbbb := cutX (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 64 65 (7/1024) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 64 65 (7/1024) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem f7bbbbbb : Paid table 19 64 65 .right .middle (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbbb
theorem f7bbbbb : Paid table 19 64 65 .right .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time f7bbbbba f7bbbbbb
#print axioms f7bbbbb
end SqPack.T5.Cell19.Cut64N65B0

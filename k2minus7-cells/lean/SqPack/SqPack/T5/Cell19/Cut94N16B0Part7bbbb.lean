import SqPack.T5.Cell19.Cut94N16B0Window
import SqPack.T5.Cell19.CutGl216
import SqPack.T5.Cell19.CutGl217
import SqPack.T5.Cell19.CutGl219
import SqPack.T5.Cell19.CutGl220
import SqPack.T5.Cell19.CutGl221
import SqPack.T5.Cell19.CutGl222
import SqPack.T5.Cell19.CutGl223
import SqPack.T5.Cell19.CutGl224
import SqPack.T5.Cell19.CutGl225
import SqPack.T5.Cell19.CutGl226
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N16B0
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
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with yr := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with xr := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def hg7bbbbaaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7bbbbaaaaa : SqPack.T5.Cell19.CutGl.S4529f69322400a3d.fees.valid (1/256) (1/128) r7bbbbaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S4529f69322400a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4529f69322400a3d.valid
theorem cents7bbbbaaaaa : SqPack.T5.Cell19.CutGl.S4529f69322400a3d.fees.pass 94 16 (select hg7bbbbaaaaa hw) (select vg7bbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaa : At table 94 16 (1/256) (1/128) r7bbbbaaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaa hg7bbbbaaaaa vg7bbbbaaaaa cents7bbbbaaaaa
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with xl := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with yr := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabaa : Panel := {r7bbbbaaaaba with xr := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7bbbbaaaabaa : SqPack.T5.Cell19.CutGl.S738fb96fd3960b86.fees.valid (1/256) (1/128) r7bbbbaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGl.S738fb96fd3960b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S738fb96fd3960b86.valid
theorem cents7bbbbaaaabaa : SqPack.T5.Cell19.CutGl.S738fb96fd3960b86.fees.pass 94 16 (select hg7bbbbaaaabaa hw) (select vg7bbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaabaa : At table 94 16 (1/256) (1/128) r7bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabaa hg7bbbbaaaabaa vg7bbbbaaaabaa cents7bbbbaaaabaa
noncomputable def r7bbbbaaaabab : Panel := {r7bbbbaaaaba with xl := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbbbaaaabab : SqPack.T5.Cell19.CutGl.S36a2e2b250cc6fa3.fees.valid (1/256) (1/128) r7bbbbaaaabab = true := by rw [panel_eq (a := r7bbbbaaaabab) (b := SqPack.T5.Cell19.CutGl.S36a2e2b250cc6fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36a2e2b250cc6fa3.valid
theorem cents7bbbbaaaabab : SqPack.T5.Cell19.CutGl.S36a2e2b250cc6fa3.fees.pass 94 16 (select hg7bbbbaaaabab hw) (select vg7bbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaabab : At table 94 16 (1/256) (1/128) r7bbbbaaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabab hg7bbbbaaaabab vg7bbbbaaaabab cents7bbbbaaaabab
theorem g7bbbbaaaaba : At table 94 16 (1/256) (1/128) r7bbbbaaaaba := cutX (region := r7bbbbaaaaba) g7bbbbaaaabaa g7bbbbaaaabab
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with yl := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabba : Panel := {r7bbbbaaaabb with xr := r7bbbbaaaabb.xl.mid r7bbbbaaaabb.xr}
noncomputable def hg7bbbbaaaabba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
theorem geom7bbbbaaaabba : SqPack.T5.Cell19.CutGl.S3cb8127d722396a5.fees.valid (1/256) (1/128) r7bbbbaaaabba = true := by rw [panel_eq (a := r7bbbbaaaabba) (b := SqPack.T5.Cell19.CutGl.S3cb8127d722396a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3cb8127d722396a5.valid
theorem cents7bbbbaaaabba : SqPack.T5.Cell19.CutGl.S3cb8127d722396a5.fees.pass 94 16 (select hg7bbbbaaaabba hw) (select vg7bbbbaaaabba vw) = true := by decide +kernel
theorem g7bbbbaaaabba : At table 94 16 (1/256) (1/128) r7bbbbaaaabba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabba hg7bbbbaaaabba vg7bbbbaaaabba cents7bbbbaaaabba
noncomputable def r7bbbbaaaabbb : Panel := {r7bbbbaaaabb with xl := r7bbbbaaaabb.xl.mid r7bbbbaaaabb.xr}
noncomputable def hg7bbbbaaaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbbbaaaabbb : SqPack.T5.Cell19.CutGl.S897cc0f663912984.fees.valid (1/256) (1/128) r7bbbbaaaabbb = true := by rw [panel_eq (a := r7bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGl.S897cc0f663912984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S897cc0f663912984.valid
theorem cents7bbbbaaaabbb : SqPack.T5.Cell19.CutGl.S897cc0f663912984.fees.pass 94 16 (select hg7bbbbaaaabbb hw) (select vg7bbbbaaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaaabbb : At table 94 16 (1/256) (1/128) r7bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabbb hg7bbbbaaaabbb vg7bbbbaaaabbb cents7bbbbaaaabbb
theorem g7bbbbaaaabb : At table 94 16 (1/256) (1/128) r7bbbbaaaabb := cutX (region := r7bbbbaaaabb) g7bbbbaaaabba g7bbbbaaaabbb
theorem g7bbbbaaaab : At table 94 16 (1/256) (1/128) r7bbbbaaaab := cutY (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 94 16 (1/256) (1/128) r7bbbbaaaa := cutX (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with xr := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7bbbbaaaba : SqPack.T5.Cell19.CutGl.S6cc43d7057d7d1ce.fees.valid (1/256) (1/128) r7bbbbaaaba = true := by rw [panel_eq (a := r7bbbbaaaba) (b := SqPack.T5.Cell19.CutGl.S6cc43d7057d7d1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6cc43d7057d7d1ce.valid
theorem cents7bbbbaaaba : SqPack.T5.Cell19.CutGl.S6cc43d7057d7d1ce.fees.pass 94 16 (select hg7bbbbaaaba hw) (select vg7bbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaba : At table 94 16 (1/256) (1/128) r7bbbbaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaba hg7bbbbaaaba vg7bbbbaaaba cents7bbbbaaaba
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with xl := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbbbaaabb : SqPack.T5.Cell19.CutGl.Sede29cbc1a606928.fees.valid (1/256) (1/128) r7bbbbaaabb = true := by rw [panel_eq (a := r7bbbbaaabb) (b := SqPack.T5.Cell19.CutGl.Sede29cbc1a606928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sede29cbc1a606928.valid
theorem cents7bbbbaaabb : SqPack.T5.Cell19.CutGl.Sede29cbc1a606928.fees.pass 94 16 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 94 16 (1/256) (1/128) r7bbbbaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 94 16 (1/256) (1/128) r7bbbbaaab := cutX (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 94 16 (1/256) (1/128) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbbbaabaa : SqPack.T5.Cell19.CutGl.Sf73d9152fbbc20b1.fees.valid (1/256) (1/128) r7bbbbaabaa = true := by rw [panel_eq (a := r7bbbbaabaa) (b := SqPack.T5.Cell19.CutGl.Sf73d9152fbbc20b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf73d9152fbbc20b1.valid
theorem cents7bbbbaabaa : SqPack.T5.Cell19.CutGl.Sf73d9152fbbc20b1.fees.pass 94 16 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 94 16 (1/256) (1/128) r7bbbbaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbbaabab : SqPack.T5.Cell19.CutGl.Se2e2eabd647e3350.fees.valid (1/256) (1/128) r7bbbbaabab = true := by rw [panel_eq (a := r7bbbbaabab) (b := SqPack.T5.Cell19.CutGl.Se2e2eabd647e3350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2e2eabd647e3350.valid
theorem cents7bbbbaabab : SqPack.T5.Cell19.CutGl.Se2e2eabd647e3350.fees.pass 94 16 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 94 16 (1/256) (1/128) r7bbbbaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 94 16 (1/256) (1/128) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with xr := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with yr := r7bbbbaabba.yl.mid r7bbbbaabba.yr}
noncomputable def r7bbbbaabbaaa : Panel := {r7bbbbaabbaa with xr := r7bbbbaabbaa.xl.mid r7bbbbaabbaa.xr}
noncomputable def hg7bbbbaabbaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbbbaabbaaa : SqPack.T5.Cell19.CutGl.Sb1ee387a4dcf75c4.fees.valid (1/256) (1/128) r7bbbbaabbaaa = true := by rw [panel_eq (a := r7bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGl.Sb1ee387a4dcf75c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1ee387a4dcf75c4.valid
theorem cents7bbbbaabbaaa : SqPack.T5.Cell19.CutGl.Sb1ee387a4dcf75c4.fees.pass 94 16 (select hg7bbbbaabbaaa hw) (select vg7bbbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaabbaaa : At table 94 16 (1/256) (1/128) r7bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaaa hg7bbbbaabbaaa vg7bbbbaabbaaa cents7bbbbaabbaaa
noncomputable def r7bbbbaabbaab : Panel := {r7bbbbaabbaa with xl := r7bbbbaabbaa.xl.mid r7bbbbaabbaa.xr}
noncomputable def hg7bbbbaabbaab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,1]]
theorem geom7bbbbaabbaab : SqPack.T5.Cell19.CutGl.Sd91cd4e6aab9f814.fees.valid (1/256) (1/128) r7bbbbaabbaab = true := by rw [panel_eq (a := r7bbbbaabbaab) (b := SqPack.T5.Cell19.CutGl.Sd91cd4e6aab9f814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd91cd4e6aab9f814.valid
theorem cents7bbbbaabbaab : SqPack.T5.Cell19.CutGl.Sd91cd4e6aab9f814.fees.pass 94 16 (select hg7bbbbaabbaab hw) (select vg7bbbbaabbaab vw) = true := by decide +kernel
theorem g7bbbbaabbaab : At table 94 16 (1/256) (1/128) r7bbbbaabbaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaab hg7bbbbaabbaab vg7bbbbaabbaab cents7bbbbaabbaab
theorem g7bbbbaabbaa : At table 94 16 (1/256) (1/128) r7bbbbaabbaa := cutX (region := r7bbbbaabbaa) g7bbbbaabbaaa g7bbbbaabbaab
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with yl := r7bbbbaabba.yl.mid r7bbbbaabba.yr}
noncomputable def r7bbbbaabbaba : Panel := {r7bbbbaabbab with xr := r7bbbbaabbab.xl.mid r7bbbbaabbab.xr}
noncomputable def hg7bbbbaabbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbbbaabbaba : SqPack.T5.Cell19.CutGl.Scf88b6b55424ae5c.fees.valid (1/256) (1/128) r7bbbbaabbaba = true := by rw [panel_eq (a := r7bbbbaabbaba) (b := SqPack.T5.Cell19.CutGl.Scf88b6b55424ae5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf88b6b55424ae5c.valid
theorem cents7bbbbaabbaba : SqPack.T5.Cell19.CutGl.Scf88b6b55424ae5c.fees.pass 94 16 (select hg7bbbbaabbaba hw) (select vg7bbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbaabbaba : At table 94 16 (1/256) (1/128) r7bbbbaabbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaba hg7bbbbaabbaba vg7bbbbaabbaba cents7bbbbaabbaba
noncomputable def r7bbbbaabbabb : Panel := {r7bbbbaabbab with xl := r7bbbbaabbab.xl.mid r7bbbbaabbab.xr}
noncomputable def hg7bbbbaabbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7bbbbaabbabb : SqPack.T5.Cell19.CutGl.S8841cde29a10cedb.fees.valid (1/256) (1/128) r7bbbbaabbabb = true := by rw [panel_eq (a := r7bbbbaabbabb) (b := SqPack.T5.Cell19.CutGl.S8841cde29a10cedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8841cde29a10cedb.valid
theorem cents7bbbbaabbabb : SqPack.T5.Cell19.CutGl.S8841cde29a10cedb.fees.pass 94 16 (select hg7bbbbaabbabb hw) (select vg7bbbbaabbabb vw) = true := by decide +kernel
theorem g7bbbbaabbabb : At table 94 16 (1/256) (1/128) r7bbbbaabbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabb hg7bbbbaabbabb vg7bbbbaabbabb cents7bbbbaabbabb
theorem g7bbbbaabbab : At table 94 16 (1/256) (1/128) r7bbbbaabbab := cutX (region := r7bbbbaabbab) g7bbbbaabbaba g7bbbbaabbabb
theorem g7bbbbaabba : At table 94 16 (1/256) (1/128) r7bbbbaabba := cutY (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with xl := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbbbaabbb : SqPack.T5.Cell19.CutGl.S3cebce8a3f395696.fees.valid (1/256) (1/128) r7bbbbaabbb = true := by rw [panel_eq (a := r7bbbbaabbb) (b := SqPack.T5.Cell19.CutGl.S3cebce8a3f395696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3cebce8a3f395696.valid
theorem cents7bbbbaabbb : SqPack.T5.Cell19.CutGl.S3cebce8a3f395696.fees.pass 94 16 (select hg7bbbbaabbb hw) (select vg7bbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbaabbb : At table 94 16 (1/256) (1/128) r7bbbbaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbb hg7bbbbaabbb vg7bbbbaabbb cents7bbbbaabbb
theorem g7bbbbaabb : At table 94 16 (1/256) (1/128) r7bbbbaabb := cutX (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 94 16 (1/256) (1/128) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 94 16 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def hg7bbbbabaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7bbbbabaaa : SqPack.T5.Cell19.CutGl.Sd572bf9af11bfaa2.fees.valid (1/256) (1/128) r7bbbbabaaa = true := by rw [panel_eq (a := r7bbbbabaaa) (b := SqPack.T5.Cell19.CutGl.Sd572bf9af11bfaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd572bf9af11bfaa2.valid
theorem cents7bbbbabaaa : SqPack.T5.Cell19.CutGl.Sd572bf9af11bfaa2.fees.pass 94 16 (select hg7bbbbabaaa hw) (select vg7bbbbabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaa : At table 94 16 (1/256) (1/128) r7bbbbabaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaa hg7bbbbabaaa vg7bbbbabaaa cents7bbbbabaaa
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def hg7bbbbabaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7bbbbabaab : SqPack.T5.Cell19.CutGl.Sa71d6192021d930d.fees.valid (1/256) (1/128) r7bbbbabaab = true := by rw [panel_eq (a := r7bbbbabaab) (b := SqPack.T5.Cell19.CutGl.Sa71d6192021d930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa71d6192021d930d.valid
theorem cents7bbbbabaab : SqPack.T5.Cell19.CutGl.Sa71d6192021d930d.fees.pass 94 16 (select hg7bbbbabaab hw) (select vg7bbbbabaab vw) = true := by decide +kernel
theorem g7bbbbabaab : At table 94 16 (1/256) (1/128) r7bbbbabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaab hg7bbbbabaab vg7bbbbabaab cents7bbbbabaab
theorem g7bbbbabaa : At table 94 16 (1/256) (1/128) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7bbbbabab : SqPack.T5.Cell19.CutGl.S1436c3cf305507e6.fees.valid (1/256) (1/128) r7bbbbabab = true := by rw [panel_eq (a := r7bbbbabab) (b := SqPack.T5.Cell19.CutGl.S1436c3cf305507e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1436c3cf305507e6.valid
theorem cents7bbbbabab : SqPack.T5.Cell19.CutGl.S1436c3cf305507e6.fees.pass 94 16 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 94 16 (1/256) (1/128) r7bbbbabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 94 16 (1/256) (1/128) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbabb : SqPack.T5.Cell19.CutGl.Sa2698b10c3935fa9.fees.valid (1/256) (1/128) r7bbbbabb = true := by rw [panel_eq (a := r7bbbbabb) (b := SqPack.T5.Cell19.CutGl.Sa2698b10c3935fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa2698b10c3935fa9.valid
theorem cents7bbbbabb : SqPack.T5.Cell19.CutGl.Sa2698b10c3935fa9.fees.pass 94 16 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 94 16 (1/256) (1/128) r7bbbbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 94 16 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 94 16 (1/256) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with yr := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with yr := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Cell19.CutGl.S28bdcc1dbddea304.fees.valid (1/256) (1/128) r7bbbbbaaaaa = true := by rw [panel_eq (a := r7bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S28bdcc1dbddea304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28bdcc1dbddea304.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Cell19.CutGl.S28bdcc1dbddea304.fees.pass 94 16 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 94 16 (1/256) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with yl := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with xr := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbbbbaaaaba : SqPack.T5.Cell19.CutGl.S004dbec3dd25d085.fees.valid (1/256) (1/128) r7bbbbbaaaaba = true := by rw [panel_eq (a := r7bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGl.S004dbec3dd25d085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S004dbec3dd25d085.valid
theorem cents7bbbbbaaaaba : SqPack.T5.Cell19.CutGl.S004dbec3dd25d085.fees.pass 94 16 (select hg7bbbbbaaaaba hw) (select vg7bbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaaba : At table 94 16 (1/256) (1/128) r7bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaba hg7bbbbbaaaaba vg7bbbbbaaaaba cents7bbbbbaaaaba
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with xl := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbbaaaabb : SqPack.T5.Cell19.CutGl.S8440dcb82d5771a0.fees.valid (1/256) (1/128) r7bbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGl.S8440dcb82d5771a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8440dcb82d5771a0.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Cell19.CutGl.S8440dcb82d5771a0.fees.pass 94 16 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 94 16 (1/256) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 94 16 (1/256) (1/128) r7bbbbbaaaab := cutX (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 94 16 (1/256) (1/128) r7bbbbbaaaa := cutY (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaab : SqPack.T5.Cell19.CutGl.S98c68edab84e2225.fees.valid (1/256) (1/128) r7bbbbbaaab = true := by rw [panel_eq (a := r7bbbbbaaab) (b := SqPack.T5.Cell19.CutGl.S98c68edab84e2225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98c68edab84e2225.valid
theorem cents7bbbbbaaab : SqPack.T5.Cell19.CutGl.S98c68edab84e2225.fees.pass 94 16 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 94 16 (1/256) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 94 16 (1/256) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with yl := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Cell19.CutGl.S108685380ad30055.fees.valid (1/256) (1/128) r7bbbbbaab = true := by rw [panel_eq (a := r7bbbbbaab) (b := SqPack.T5.Cell19.CutGl.S108685380ad30055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S108685380ad30055.valid
theorem cents7bbbbbaab : SqPack.T5.Cell19.CutGl.S108685380ad30055.fees.pass 94 16 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 94 16 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 94 16 (1/256) (1/128) r7bbbbbaa := cutY (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabaa : Panel := {r7bbbbbaba with xr := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def r7bbbbbabaaa : Panel := {r7bbbbbabaa with yr := r7bbbbbabaa.yl.mid r7bbbbbabaa.yr}
noncomputable def r7bbbbbabaaaa : Panel := {r7bbbbbabaaa with xr := r7bbbbbabaaa.xl.mid r7bbbbbabaaa.xr}
noncomputable def hg7bbbbbabaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabaaaa : SqPack.T5.Cell19.CutGl.S367e7fa9c988bf74.fees.valid (1/256) (1/128) r7bbbbbabaaaa = true := by rw [panel_eq (a := r7bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S367e7fa9c988bf74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S367e7fa9c988bf74.valid
theorem cents7bbbbbabaaaa : SqPack.T5.Cell19.CutGl.S367e7fa9c988bf74.fees.pass 94 16 (select hg7bbbbbabaaaa hw) (select vg7bbbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbbabaaaa : At table 94 16 (1/256) (1/128) r7bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaaaa hg7bbbbbabaaaa vg7bbbbbabaaaa cents7bbbbbabaaaa
noncomputable def r7bbbbbabaaab : Panel := {r7bbbbbabaaa with xl := r7bbbbbabaaa.xl.mid r7bbbbbabaaa.xr}
noncomputable def hg7bbbbbabaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabaaab : SqPack.T5.Cell19.CutGl.S4d851fdc6ca6e724.fees.valid (1/256) (1/128) r7bbbbbabaaab = true := by rw [panel_eq (a := r7bbbbbabaaab) (b := SqPack.T5.Cell19.CutGl.S4d851fdc6ca6e724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4d851fdc6ca6e724.valid
theorem cents7bbbbbabaaab : SqPack.T5.Cell19.CutGl.S4d851fdc6ca6e724.fees.pass 94 16 (select hg7bbbbbabaaab hw) (select vg7bbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbabaaab : At table 94 16 (1/256) (1/128) r7bbbbbabaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaaab hg7bbbbbabaaab vg7bbbbbabaaab cents7bbbbbabaaab
theorem g7bbbbbabaaa : At table 94 16 (1/256) (1/128) r7bbbbbabaaa := cutX (region := r7bbbbbabaaa) g7bbbbbabaaaa g7bbbbbabaaab
noncomputable def r7bbbbbabaab : Panel := {r7bbbbbabaa with yl := r7bbbbbabaa.yl.mid r7bbbbbabaa.yr}
noncomputable def hg7bbbbbabaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabaab : SqPack.T5.Cell19.CutGl.S902bfa2f24899211.fees.valid (1/256) (1/128) r7bbbbbabaab = true := by rw [panel_eq (a := r7bbbbbabaab) (b := SqPack.T5.Cell19.CutGl.S902bfa2f24899211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S902bfa2f24899211.valid
theorem cents7bbbbbabaab : SqPack.T5.Cell19.CutGl.S902bfa2f24899211.fees.pass 94 16 (select hg7bbbbbabaab hw) (select vg7bbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbabaab : At table 94 16 (1/256) (1/128) r7bbbbbabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaab hg7bbbbbabaab vg7bbbbbabaab cents7bbbbbabaab
theorem g7bbbbbabaa : At table 94 16 (1/256) (1/128) r7bbbbbabaa := cutY (region := r7bbbbbabaa) g7bbbbbabaaa g7bbbbbabaab
noncomputable def r7bbbbbabab : Panel := {r7bbbbbaba with xl := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def hg7bbbbbabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabab : SqPack.T5.Cell19.CutGl.Scf2ecda7b9c5ac72.fees.valid (1/256) (1/128) r7bbbbbabab = true := by rw [panel_eq (a := r7bbbbbabab) (b := SqPack.T5.Cell19.CutGl.Scf2ecda7b9c5ac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf2ecda7b9c5ac72.valid
theorem cents7bbbbbabab : SqPack.T5.Cell19.CutGl.Scf2ecda7b9c5ac72.fees.pass 94 16 (select hg7bbbbbabab hw) (select vg7bbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbabab : At table 94 16 (1/256) (1/128) r7bbbbbabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabab hg7bbbbbabab vg7bbbbbabab cents7bbbbbabab
theorem g7bbbbbaba : At table 94 16 (1/256) (1/128) r7bbbbbaba := cutX (region := r7bbbbbaba) g7bbbbbabaa g7bbbbbabab
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with xr := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabba : SqPack.T5.Cell19.CutGl.Sc5aeb2ed7dc72ec9.fees.valid (1/256) (1/128) r7bbbbbabba = true := by rw [panel_eq (a := r7bbbbbabba) (b := SqPack.T5.Cell19.CutGl.Sc5aeb2ed7dc72ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5aeb2ed7dc72ec9.valid
theorem cents7bbbbbabba : SqPack.T5.Cell19.CutGl.Sc5aeb2ed7dc72ec9.fees.pass 94 16 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 94 16 (1/256) (1/128) r7bbbbbabba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with xl := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with yr := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def r7bbbbbabbbaa : Panel := {r7bbbbbabbba with xr := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabbbaa : SqPack.T5.Cell19.CutGl.Sf153b0d40fe29668.fees.valid (1/256) (1/128) r7bbbbbabbbaa = true := by rw [panel_eq (a := r7bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGl.Sf153b0d40fe29668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf153b0d40fe29668.valid
theorem cents7bbbbbabbbaa : SqPack.T5.Cell19.CutGl.Sf153b0d40fe29668.fees.pass 94 16 (select hg7bbbbbabbbaa hw) (select vg7bbbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbaa : At table 94 16 (1/256) (1/128) r7bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbaa hg7bbbbbabbbaa vg7bbbbbabbbaa cents7bbbbbabbbaa
noncomputable def r7bbbbbabbbab : Panel := {r7bbbbbabbba with xl := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabbbab : SqPack.T5.Cell19.CutGl.S6c2e97002452ac36.fees.valid (1/256) (1/128) r7bbbbbabbbab = true := by rw [panel_eq (a := r7bbbbbabbbab) (b := SqPack.T5.Cell19.CutGl.S6c2e97002452ac36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c2e97002452ac36.valid
theorem cents7bbbbbabbbab : SqPack.T5.Cell19.CutGl.S6c2e97002452ac36.fees.pass 94 16 (select hg7bbbbbabbbab hw) (select vg7bbbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbab : At table 94 16 (1/256) (1/128) r7bbbbbabbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbab hg7bbbbbabbbab vg7bbbbbabbbab cents7bbbbbabbbab
theorem g7bbbbbabbba : At table 94 16 (1/256) (1/128) r7bbbbbabbba := cutX (region := r7bbbbbabbba) g7bbbbbabbbaa g7bbbbbabbbab
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with yl := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def hg7bbbbbabbbb : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabbbb : SqPack.T5.Cell19.CutGl.S1be15312d51e27fd.fees.valid (1/256) (1/128) r7bbbbbabbbb = true := by rw [panel_eq (a := r7bbbbbabbbb) (b := SqPack.T5.Cell19.CutGl.S1be15312d51e27fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1be15312d51e27fd.valid
theorem cents7bbbbbabbbb : SqPack.T5.Cell19.CutGl.S1be15312d51e27fd.fees.pass 94 16 (select hg7bbbbbabbbb hw) (select vg7bbbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbb : At table 94 16 (1/256) (1/128) r7bbbbbabbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbb hg7bbbbbabbbb vg7bbbbbabbbb cents7bbbbbabbbb
theorem g7bbbbbabbb : At table 94 16 (1/256) (1/128) r7bbbbbabbb := cutY (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 94 16 (1/256) (1/128) r7bbbbbabb := cutX (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 94 16 (1/256) (1/128) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 94 16 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Cell19.CutGl.S4eeeae6e967456d2.fees.valid (1/256) (1/128) r7bbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbaa) (b := SqPack.T5.Cell19.CutGl.S4eeeae6e967456d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4eeeae6e967456d2.valid
theorem cents7bbbbbbaa : SqPack.T5.Cell19.CutGl.S4eeeae6e967456d2.fees.pass 94 16 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 94 16 (1/256) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaba : SqPack.T5.Cell19.CutGl.S5693890d82182efc.fees.valid (1/256) (1/128) r7bbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbaba) (b := SqPack.T5.Cell19.CutGl.S5693890d82182efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5693890d82182efc.valid
theorem cents7bbbbbbaba : SqPack.T5.Cell19.CutGl.S5693890d82182efc.fees.pass 94 16 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 94 16 (1/256) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Cell19.CutGl.S804b0ac4f65fa6fe.fees.valid (1/256) (1/128) r7bbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbabb) (b := SqPack.T5.Cell19.CutGl.S804b0ac4f65fa6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S804b0ac4f65fa6fe.valid
theorem cents7bbbbbbabb : SqPack.T5.Cell19.CutGl.S804b0ac4f65fa6fe.fees.pass 94 16 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 94 16 (1/256) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 94 16 (1/256) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 94 16 (1/256) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with xr := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Cell19.CutGl.S48e6798ede572a05.fees.valid (1/256) (1/128) r7bbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbaa) (b := SqPack.T5.Cell19.CutGl.S48e6798ede572a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48e6798ede572a05.valid
theorem cents7bbbbbbbaa : SqPack.T5.Cell19.CutGl.S48e6798ede572a05.fees.pass 94 16 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 94 16 (1/256) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with xl := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbab : SqPack.T5.Cell19.CutGl.Sbdb43eb48f3fee84.fees.valid (1/256) (1/128) r7bbbbbbbab = true := by rw [panel_eq (a := r7bbbbbbbab) (b := SqPack.T5.Cell19.CutGl.Sbdb43eb48f3fee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdb43eb48f3fee84.valid
theorem cents7bbbbbbbab : SqPack.T5.Cell19.CutGl.Sbdb43eb48f3fee84.fees.pass 94 16 (select hg7bbbbbbbab hw) (select vg7bbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbab : At table 94 16 (1/256) (1/128) r7bbbbbbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbab hg7bbbbbbbab vg7bbbbbbbab cents7bbbbbbbab
theorem g7bbbbbbba : At table 94 16 (1/256) (1/128) r7bbbbbbba := cutX (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with xr := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbba : SqPack.T5.Cell19.CutGl.S63ed0e6aff187d9a.fees.valid (1/256) (1/128) r7bbbbbbbba = true := by rw [panel_eq (a := r7bbbbbbbba) (b := SqPack.T5.Cell19.CutGl.S63ed0e6aff187d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63ed0e6aff187d9a.valid
theorem cents7bbbbbbbba : SqPack.T5.Cell19.CutGl.S63ed0e6aff187d9a.fees.pass 94 16 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 94 16 (1/256) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with xl := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Cell19.CutGl.Sd190b73b04baf4f0.fees.valid (1/256) (1/128) r7bbbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sd190b73b04baf4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd190b73b04baf4f0.valid
theorem cents7bbbbbbbbb : SqPack.T5.Cell19.CutGl.Sd190b73b04baf4f0.fees.pass 94 16 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 94 16 (1/256) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 94 16 (1/256) (1/128) r7bbbbbbbb := cutX (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 94 16 (1/256) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 94 16 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 94 16 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 94 16 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 94 16 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
#print axioms f7bbbb
end SqPack.T5.Cell19.Cut94N16B0

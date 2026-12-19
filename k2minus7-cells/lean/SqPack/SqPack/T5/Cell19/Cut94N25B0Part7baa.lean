import SqPack.T5.Cell19.Cut94N25B0Window
import SqPack.T5.Cell19.CutGl64
import SqPack.T5.Cell19.CutGl65
import SqPack.T5.Cell19.CutGl66
import SqPack.T5.Cell19.CutGl67
import SqPack.T5.Cell19.CutGl69
import SqPack.T5.Cell19.CutGl70
import SqPack.T5.Cell19.CutGl71
import SqPack.T5.Cell19.CutGl72
import SqPack.T5.Cell19.CutGl73
import SqPack.T5.Cell19.CutGl74
import SqPack.T5.Cell19.CutGl75
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N25B0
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
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaaa : Panel := {r7baaaaa with yr := r7baaaaa.yl.mid r7baaaaa.yr}
noncomputable def r7baaaaaaa : Panel := {r7baaaaaa with xr := r7baaaaaa.xl.mid r7baaaaaa.xr}
noncomputable def hg7baaaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom7baaaaaaa : SqPack.T5.Cell19.CutGl.S4cd8256e28cbca77.fees.valid (1/4096) (1/2048) r7baaaaaaa = true := by rw [panel_eq (a := r7baaaaaaa) (b := SqPack.T5.Cell19.CutGl.S4cd8256e28cbca77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4cd8256e28cbca77.valid
theorem cents7baaaaaaa : SqPack.T5.Cell19.CutGl.S4cd8256e28cbca77.fees.pass 94 25 (select hg7baaaaaaa hw) (select vg7baaaaaaa vw) = true := by decide +kernel
theorem g7baaaaaaa : At table 94 25 (1/4096) (1/2048) r7baaaaaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaaa hg7baaaaaaa vg7baaaaaaa cents7baaaaaaa
noncomputable def r7baaaaaab : Panel := {r7baaaaaa with xl := r7baaaaaa.xl.mid r7baaaaaa.xr}
noncomputable def r7baaaaaaba : Panel := {r7baaaaaab with yr := r7baaaaaab.yl.mid r7baaaaaab.yr}
noncomputable def r7baaaaaabaa : Panel := {r7baaaaaaba with xr := r7baaaaaaba.xl.mid r7baaaaaaba.xr}
noncomputable def hg7baaaaaabaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom7baaaaaabaa : SqPack.T5.Cell19.CutGl.Se63101cac2201cc5.fees.valid (1/4096) (1/2048) r7baaaaaabaa = true := by rw [panel_eq (a := r7baaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Se63101cac2201cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se63101cac2201cc5.valid
theorem cents7baaaaaabaa : SqPack.T5.Cell19.CutGl.Se63101cac2201cc5.fees.pass 94 25 (select hg7baaaaaabaa hw) (select vg7baaaaaabaa vw) = true := by decide +kernel
theorem g7baaaaaabaa : At table 94 25 (1/4096) (1/2048) r7baaaaaabaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabaa hg7baaaaaabaa vg7baaaaaabaa cents7baaaaaabaa
noncomputable def r7baaaaaabab : Panel := {r7baaaaaaba with xl := r7baaaaaaba.xl.mid r7baaaaaaba.xr}
noncomputable def hg7baaaaaabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom7baaaaaabab : SqPack.T5.Cell19.CutGl.Sfd295bbea67d1c26.fees.valid (1/4096) (1/2048) r7baaaaaabab = true := by rw [panel_eq (a := r7baaaaaabab) (b := SqPack.T5.Cell19.CutGl.Sfd295bbea67d1c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd295bbea67d1c26.valid
theorem cents7baaaaaabab : SqPack.T5.Cell19.CutGl.Sfd295bbea67d1c26.fees.pass 94 25 (select hg7baaaaaabab hw) (select vg7baaaaaabab vw) = true := by decide +kernel
theorem g7baaaaaabab : At table 94 25 (1/4096) (1/2048) r7baaaaaabab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabab hg7baaaaaabab vg7baaaaaabab cents7baaaaaabab
theorem g7baaaaaaba : At table 94 25 (1/4096) (1/2048) r7baaaaaaba := cutX (region := r7baaaaaaba) g7baaaaaabaa g7baaaaaabab
noncomputable def r7baaaaaabb : Panel := {r7baaaaaab with yl := r7baaaaaab.yl.mid r7baaaaaab.yr}
noncomputable def hg7baaaaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom7baaaaaabb : SqPack.T5.Cell19.CutGl.S957d4e86321e692c.fees.valid (1/4096) (1/2048) r7baaaaaabb = true := by rw [panel_eq (a := r7baaaaaabb) (b := SqPack.T5.Cell19.CutGl.S957d4e86321e692c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S957d4e86321e692c.valid
theorem cents7baaaaaabb : SqPack.T5.Cell19.CutGl.S957d4e86321e692c.fees.pass 94 25 (select hg7baaaaaabb hw) (select vg7baaaaaabb vw) = true := by decide +kernel
theorem g7baaaaaabb : At table 94 25 (1/4096) (1/2048) r7baaaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabb hg7baaaaaabb vg7baaaaaabb cents7baaaaaabb
theorem g7baaaaaab : At table 94 25 (1/4096) (1/2048) r7baaaaaab := cutY (region := r7baaaaaab) g7baaaaaaba g7baaaaaabb
theorem g7baaaaaa : At table 94 25 (1/4096) (1/2048) r7baaaaaa := cutX (region := r7baaaaaa) g7baaaaaaa g7baaaaaab
noncomputable def r7baaaaab : Panel := {r7baaaaa with yl := r7baaaaa.yl.mid r7baaaaa.yr}
noncomputable def r7baaaaaba : Panel := {r7baaaaab with xr := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom7baaaaaba : SqPack.T5.Cell19.CutGl.S2c65c63e55d9a163.fees.valid (1/4096) (1/2048) r7baaaaaba = true := by rw [panel_eq (a := r7baaaaaba) (b := SqPack.T5.Cell19.CutGl.S2c65c63e55d9a163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c65c63e55d9a163.valid
theorem cents7baaaaaba : SqPack.T5.Cell19.CutGl.S2c65c63e55d9a163.fees.pass 94 25 (select hg7baaaaaba hw) (select vg7baaaaaba vw) = true := by decide +kernel
theorem g7baaaaaba : At table 94 25 (1/4096) (1/2048) r7baaaaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaba hg7baaaaaba vg7baaaaaba cents7baaaaaba
noncomputable def r7baaaaabb : Panel := {r7baaaaab with xl := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6]]
theorem geom7baaaaabb : SqPack.T5.Cell19.CutGl.Sea827d58041f604b.fees.valid (1/4096) (1/2048) r7baaaaabb = true := by rw [panel_eq (a := r7baaaaabb) (b := SqPack.T5.Cell19.CutGl.Sea827d58041f604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea827d58041f604b.valid
theorem cents7baaaaabb : SqPack.T5.Cell19.CutGl.Sea827d58041f604b.fees.pass 94 25 (select hg7baaaaabb hw) (select vg7baaaaabb vw) = true := by decide +kernel
theorem g7baaaaabb : At table 94 25 (1/4096) (1/2048) r7baaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaabb hg7baaaaabb vg7baaaaabb cents7baaaaabb
theorem g7baaaaab : At table 94 25 (1/4096) (1/2048) r7baaaaab := cutX (region := r7baaaaab) g7baaaaaba g7baaaaabb
theorem g7baaaaa : At table 94 25 (1/4096) (1/2048) r7baaaaa := cutY (region := r7baaaaa) g7baaaaaa g7baaaaab
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom7baaaab : SqPack.T5.Cell19.CutGl.S1548097465a2b7a5.fees.valid (1/4096) (1/2048) r7baaaab = true := by rw [panel_eq (a := r7baaaab) (b := SqPack.T5.Cell19.CutGl.S1548097465a2b7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1548097465a2b7a5.valid
theorem cents7baaaab : SqPack.T5.Cell19.CutGl.S1548097465a2b7a5.fees.pass 94 25 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 94 25 (1/4096) (1/2048) r7baaaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 94 25 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def r7baaabaaa : Panel := {r7baaabaa with xr := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def hg7baaabaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom7baaabaaa : SqPack.T5.Cell19.CutGl.S5e462ed75e156642.fees.valid (1/4096) (1/2048) r7baaabaaa = true := by rw [panel_eq (a := r7baaabaaa) (b := SqPack.T5.Cell19.CutGl.S5e462ed75e156642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e462ed75e156642.valid
theorem cents7baaabaaa : SqPack.T5.Cell19.CutGl.S5e462ed75e156642.fees.pass 94 25 (select hg7baaabaaa hw) (select vg7baaabaaa vw) = true := by decide +kernel
theorem g7baaabaaa : At table 94 25 (1/4096) (1/2048) r7baaabaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaa hg7baaabaaa vg7baaabaaa cents7baaabaaa
noncomputable def r7baaabaab : Panel := {r7baaabaa with xl := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def hg7baaabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6]]
theorem geom7baaabaab : SqPack.T5.Cell19.CutGl.Sc035b4d9e4c964ac.fees.valid (1/4096) (1/2048) r7baaabaab = true := by rw [panel_eq (a := r7baaabaab) (b := SqPack.T5.Cell19.CutGl.Sc035b4d9e4c964ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc035b4d9e4c964ac.valid
theorem cents7baaabaab : SqPack.T5.Cell19.CutGl.Sc035b4d9e4c964ac.fees.pass 94 25 (select hg7baaabaab hw) (select vg7baaabaab vw) = true := by decide +kernel
theorem g7baaabaab : At table 94 25 (1/4096) (1/2048) r7baaabaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaab hg7baaabaab vg7baaabaab cents7baaabaab
theorem g7baaabaa : At table 94 25 (1/4096) (1/2048) r7baaabaa := cutX (region := r7baaabaa) g7baaabaaa g7baaabaab
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6]]
theorem geom7baaabab : SqPack.T5.Cell19.CutGl.S1f5db3b487a228de.fees.valid (1/4096) (1/2048) r7baaabab = true := by rw [panel_eq (a := r7baaabab) (b := SqPack.T5.Cell19.CutGl.S1f5db3b487a228de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f5db3b487a228de.valid
theorem cents7baaabab : SqPack.T5.Cell19.CutGl.S1f5db3b487a228de.fees.pass 94 25 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 94 25 (1/4096) (1/2048) r7baaabab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 94 25 (1/4096) (1/2048) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom7baaabb : SqPack.T5.Cell19.CutGl.Sa8c1e4a989d3571c.fees.valid (1/4096) (1/2048) r7baaabb = true := by rw [panel_eq (a := r7baaabb) (b := SqPack.T5.Cell19.CutGl.Sa8c1e4a989d3571c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8c1e4a989d3571c.valid
theorem cents7baaabb : SqPack.T5.Cell19.CutGl.Sa8c1e4a989d3571c.fees.pass 94 25 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 94 25 (1/4096) (1/2048) r7baaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 94 25 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 94 25 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def r7baabaaaaa : Panel := {r7baabaaaa with yr := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaaa : Panel := {r7baabaaaaa with xr := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def hg7baabaaaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom7baabaaaaaa : SqPack.T5.Cell19.CutGl.Sca14ce679b442203.fees.valid (1/4096) (1/2048) r7baabaaaaaa = true := by rw [panel_eq (a := r7baabaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sca14ce679b442203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca14ce679b442203.valid
theorem cents7baabaaaaaa : SqPack.T5.Cell19.CutGl.Sca14ce679b442203.fees.pass 94 25 (select hg7baabaaaaaa hw) (select vg7baabaaaaaa vw) = true := by decide +kernel
theorem g7baabaaaaaa : At table 94 25 (1/4096) (1/2048) r7baabaaaaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaaa hg7baabaaaaaa vg7baabaaaaaa cents7baabaaaaaa
noncomputable def r7baabaaaaab : Panel := {r7baabaaaaa with xl := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def r7baabaaaaaba : Panel := {r7baabaaaaab with yr := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def hg7baabaaaaaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabaaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom7baabaaaaaba : SqPack.T5.Cell19.CutGl.S367950d8b6e0ea57.fees.valid (1/4096) (1/2048) r7baabaaaaaba = true := by rw [panel_eq (a := r7baabaaaaaba) (b := SqPack.T5.Cell19.CutGl.S367950d8b6e0ea57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S367950d8b6e0ea57.valid
theorem cents7baabaaaaaba : SqPack.T5.Cell19.CutGl.S367950d8b6e0ea57.fees.pass 94 25 (select hg7baabaaaaaba hw) (select vg7baabaaaaaba vw) = true := by decide +kernel
theorem g7baabaaaaaba : At table 94 25 (1/4096) (1/2048) r7baabaaaaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaaba hg7baabaaaaaba vg7baabaaaaaba cents7baabaaaaaba
noncomputable def r7baabaaaaabb : Panel := {r7baabaaaaab with yl := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def hg7baabaaaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baabaaaaabb : SqPack.T5.Cell19.CutGl.S2ca74b38f174cc6c.fees.valid (1/4096) (1/2048) r7baabaaaaabb = true := by rw [panel_eq (a := r7baabaaaaabb) (b := SqPack.T5.Cell19.CutGl.S2ca74b38f174cc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ca74b38f174cc6c.valid
theorem cents7baabaaaaabb : SqPack.T5.Cell19.CutGl.S2ca74b38f174cc6c.fees.pass 94 25 (select hg7baabaaaaabb hw) (select vg7baabaaaaabb vw) = true := by decide +kernel
theorem g7baabaaaaabb : At table 94 25 (1/4096) (1/2048) r7baabaaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabb hg7baabaaaaabb vg7baabaaaaabb cents7baabaaaaabb
theorem g7baabaaaaab : At table 94 25 (1/4096) (1/2048) r7baabaaaaab := cutY (region := r7baabaaaaab) g7baabaaaaaba g7baabaaaaabb
theorem g7baabaaaaa : At table 94 25 (1/4096) (1/2048) r7baabaaaaa := cutX (region := r7baabaaaaa) g7baabaaaaaa g7baabaaaaab
noncomputable def r7baabaaaab : Panel := {r7baabaaaa with yl := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaba : Panel := {r7baabaaaab with xr := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def hg7baabaaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabaaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom7baabaaaaba : SqPack.T5.Cell19.CutGl.S0d5c8cbe2343012f.fees.valid (1/4096) (1/2048) r7baabaaaaba = true := by rw [panel_eq (a := r7baabaaaaba) (b := SqPack.T5.Cell19.CutGl.S0d5c8cbe2343012f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d5c8cbe2343012f.valid
theorem cents7baabaaaaba : SqPack.T5.Cell19.CutGl.S0d5c8cbe2343012f.fees.pass 94 25 (select hg7baabaaaaba hw) (select vg7baabaaaaba vw) = true := by decide +kernel
theorem g7baabaaaaba : At table 94 25 (1/4096) (1/2048) r7baabaaaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaba hg7baabaaaaba vg7baabaaaaba cents7baabaaaaba
noncomputable def r7baabaaaabb : Panel := {r7baabaaaab with xl := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def hg7baabaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baabaaaabb : SqPack.T5.Cell19.CutGl.S48814302d79cccb0.fees.valid (1/4096) (1/2048) r7baabaaaabb = true := by rw [panel_eq (a := r7baabaaaabb) (b := SqPack.T5.Cell19.CutGl.S48814302d79cccb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48814302d79cccb0.valid
theorem cents7baabaaaabb : SqPack.T5.Cell19.CutGl.S48814302d79cccb0.fees.pass 94 25 (select hg7baabaaaabb hw) (select vg7baabaaaabb vw) = true := by decide +kernel
theorem g7baabaaaabb : At table 94 25 (1/4096) (1/2048) r7baabaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabb hg7baabaaaabb vg7baabaaaabb cents7baabaaaabb
theorem g7baabaaaab : At table 94 25 (1/4096) (1/2048) r7baabaaaab := cutX (region := r7baabaaaab) g7baabaaaaba g7baabaaaabb
theorem g7baabaaaa : At table 94 25 (1/4096) (1/2048) r7baabaaaa := cutY (region := r7baabaaaa) g7baabaaaaa g7baabaaaab
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baabaaab : SqPack.T5.Cell19.CutGl.S108b59546d2f655e.fees.valid (1/4096) (1/2048) r7baabaaab = true := by rw [panel_eq (a := r7baabaaab) (b := SqPack.T5.Cell19.CutGl.S108b59546d2f655e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S108b59546d2f655e.valid
theorem cents7baabaaab : SqPack.T5.Cell19.CutGl.S108b59546d2f655e.fees.pass 94 25 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 94 25 (1/4096) (1/2048) r7baabaaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 94 25 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def hg7baabaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baabaab : SqPack.T5.Cell19.CutGl.Sef7471eb208d83da.fees.valid (1/4096) (1/2048) r7baabaab = true := by rw [panel_eq (a := r7baabaab) (b := SqPack.T5.Cell19.CutGl.Sef7471eb208d83da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef7471eb208d83da.valid
theorem cents7baabaab : SqPack.T5.Cell19.CutGl.Sef7471eb208d83da.fees.pass 94 25 (select hg7baabaab hw) (select vg7baabaab vw) = true := by decide +kernel
theorem g7baabaab : At table 94 25 (1/4096) (1/2048) r7baabaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaab hg7baabaab vg7baabaab cents7baabaab
theorem g7baabaa : At table 94 25 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with yr := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def r7baababaaaaa : Panel := {r7baababaaaa with yr := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def hg7baababaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baababaaaaa : SqPack.T5.Cell19.CutGl.S922e5eaf96ee36bb.fees.valid (1/4096) (1/2048) r7baababaaaaa = true := by rw [panel_eq (a := r7baababaaaaa) (b := SqPack.T5.Cell19.CutGl.S922e5eaf96ee36bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S922e5eaf96ee36bb.valid
theorem cents7baababaaaaa : SqPack.T5.Cell19.CutGl.S922e5eaf96ee36bb.fees.pass 94 25 (select hg7baababaaaaa hw) (select vg7baababaaaaa vw) = true := by decide +kernel
theorem g7baababaaaaa : At table 94 25 (1/4096) (1/2048) r7baababaaaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaa hg7baababaaaaa vg7baababaaaaa cents7baababaaaaa
noncomputable def r7baababaaaab : Panel := {r7baababaaaa with yl := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def r7baababaaaaba : Panel := {r7baababaaaab with xr := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababaaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baababaaaaba : SqPack.T5.Cell19.CutGl.Se5165db387c73fe4.fees.valid (1/4096) (1/2048) r7baababaaaaba = true := by rw [panel_eq (a := r7baababaaaaba) (b := SqPack.T5.Cell19.CutGl.Se5165db387c73fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5165db387c73fe4.valid
theorem cents7baababaaaaba : SqPack.T5.Cell19.CutGl.Se5165db387c73fe4.fees.pass 94 25 (select hg7baababaaaaba hw) (select vg7baababaaaaba vw) = true := by decide +kernel
theorem g7baababaaaaba : At table 94 25 (1/4096) (1/2048) r7baababaaaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaba hg7baababaaaaba vg7baababaaaaba cents7baababaaaaba
noncomputable def r7baababaaaabb : Panel := {r7baababaaaab with xl := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baababaaaabb : SqPack.T5.Cell19.CutGl.S001c14914b36b123.fees.valid (1/4096) (1/2048) r7baababaaaabb = true := by rw [panel_eq (a := r7baababaaaabb) (b := SqPack.T5.Cell19.CutGl.S001c14914b36b123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S001c14914b36b123.valid
theorem cents7baababaaaabb : SqPack.T5.Cell19.CutGl.S001c14914b36b123.fees.pass 94 25 (select hg7baababaaaabb hw) (select vg7baababaaaabb vw) = true := by decide +kernel
theorem g7baababaaaabb : At table 94 25 (1/4096) (1/2048) r7baababaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaabb hg7baababaaaabb vg7baababaaaabb cents7baababaaaabb
theorem g7baababaaaab : At table 94 25 (1/4096) (1/2048) r7baababaaaab := cutX (region := r7baababaaaab) g7baababaaaaba g7baababaaaabb
theorem g7baababaaaa : At table 94 25 (1/4096) (1/2048) r7baababaaaa := cutY (region := r7baababaaaa) g7baababaaaaa g7baababaaaab
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baababaaab : SqPack.T5.Cell19.CutGl.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baababaaab = true := by rw [panel_eq (a := r7baababaaab) (b := SqPack.T5.Cell19.CutGl.Sbb994cb9912499e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb994cb9912499e4.valid
theorem cents7baababaaab : SqPack.T5.Cell19.CutGl.Sbb994cb9912499e4.fees.pass 94 25 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 94 25 (1/4096) (1/2048) r7baababaaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 94 25 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with yl := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def hg7baababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baababaab : SqPack.T5.Cell19.CutGl.Sed51e2ce6cbb2e55.fees.valid (1/4096) (1/2048) r7baababaab = true := by rw [panel_eq (a := r7baababaab) (b := SqPack.T5.Cell19.CutGl.Sed51e2ce6cbb2e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed51e2ce6cbb2e55.valid
theorem cents7baababaab : SqPack.T5.Cell19.CutGl.Sed51e2ce6cbb2e55.fees.pass 94 25 (select hg7baababaab hw) (select vg7baababaab vw) = true := by decide +kernel
theorem g7baababaab : At table 94 25 (1/4096) (1/2048) r7baababaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaab hg7baababaab vg7baababaab cents7baababaab
theorem g7baababaa : At table 94 25 (1/4096) (1/2048) r7baababaa := cutY (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baabababa : Panel := {r7baababab with yr := r7baababab.yl.mid r7baababab.yr}
noncomputable def hg7baabababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabababa : SqPack.T5.Cell19.CutGl.S8bd810e7b7390353.fees.valid (1/4096) (1/2048) r7baabababa = true := by rw [panel_eq (a := r7baabababa) (b := SqPack.T5.Cell19.CutGl.S8bd810e7b7390353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8bd810e7b7390353.valid
theorem cents7baabababa : SqPack.T5.Cell19.CutGl.S8bd810e7b7390353.fees.pass 94 25 (select hg7baabababa hw) (select vg7baabababa vw) = true := by decide +kernel
theorem g7baabababa : At table 94 25 (1/4096) (1/2048) r7baabababa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababa hg7baabababa vg7baabababa cents7baabababa
noncomputable def r7baabababb : Panel := {r7baababab with yl := r7baababab.yl.mid r7baababab.yr}
noncomputable def r7baabababba : Panel := {r7baabababb with xr := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def hg7baabababba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabababba : SqPack.T5.Cell19.CutGl.Sce97b79e1b87cbf4.fees.valid (1/4096) (1/2048) r7baabababba = true := by rw [panel_eq (a := r7baabababba) (b := SqPack.T5.Cell19.CutGl.Sce97b79e1b87cbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce97b79e1b87cbf4.valid
theorem cents7baabababba : SqPack.T5.Cell19.CutGl.Sce97b79e1b87cbf4.fees.pass 94 25 (select hg7baabababba hw) (select vg7baabababba vw) = true := by decide +kernel
theorem g7baabababba : At table 94 25 (1/4096) (1/2048) r7baabababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababba hg7baabababba vg7baabababba cents7baabababba
noncomputable def r7baabababbb : Panel := {r7baabababb with xl := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def r7baabababbba : Panel := {r7baabababbb with yr := r7baabababbb.yl.mid r7baabababbb.yr}
noncomputable def r7baabababbbaa : Panel := {r7baabababbba with xr := r7baabababbba.xl.mid r7baabababbba.xr}
noncomputable def hg7baabababbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabababbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabababbbaa : SqPack.T5.Cell19.CutGl.S550a1f05ef0da016.fees.valid (1/4096) (1/2048) r7baabababbbaa = true := by rw [panel_eq (a := r7baabababbbaa) (b := SqPack.T5.Cell19.CutGl.S550a1f05ef0da016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S550a1f05ef0da016.valid
theorem cents7baabababbbaa : SqPack.T5.Cell19.CutGl.S550a1f05ef0da016.fees.pass 94 25 (select hg7baabababbbaa hw) (select vg7baabababbbaa vw) = true := by decide +kernel
theorem g7baabababbbaa : At table 94 25 (1/4096) (1/2048) r7baabababbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbaa hg7baabababbbaa vg7baabababbbaa cents7baabababbbaa
noncomputable def r7baabababbbab : Panel := {r7baabababbba with xl := r7baabababbba.xl.mid r7baabababbba.xr}
noncomputable def hg7baabababbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabababbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7baabababbbab : SqPack.T5.Cell19.CutGl.S7e99739a96fbc957.fees.valid (1/4096) (1/2048) r7baabababbbab = true := by rw [panel_eq (a := r7baabababbbab) (b := SqPack.T5.Cell19.CutGl.S7e99739a96fbc957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e99739a96fbc957.valid
theorem cents7baabababbbab : SqPack.T5.Cell19.CutGl.S7e99739a96fbc957.fees.pass 94 25 (select hg7baabababbbab hw) (select vg7baabababbbab vw) = true := by decide +kernel
theorem g7baabababbbab : At table 94 25 (1/4096) (1/2048) r7baabababbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbab hg7baabababbbab vg7baabababbbab cents7baabababbbab
theorem g7baabababbba : At table 94 25 (1/4096) (1/2048) r7baabababbba := cutX (region := r7baabababbba) g7baabababbbaa g7baabababbbab
noncomputable def r7baabababbbb : Panel := {r7baabababbb with yl := r7baabababbb.yl.mid r7baabababbb.yr}
noncomputable def hg7baabababbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7baabababbbb : SqPack.T5.Cell19.CutGl.S600863d3302197ce.fees.valid (1/4096) (1/2048) r7baabababbbb = true := by rw [panel_eq (a := r7baabababbbb) (b := SqPack.T5.Cell19.CutGl.S600863d3302197ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S600863d3302197ce.valid
theorem cents7baabababbbb : SqPack.T5.Cell19.CutGl.S600863d3302197ce.fees.pass 94 25 (select hg7baabababbbb hw) (select vg7baabababbbb vw) = true := by decide +kernel
theorem g7baabababbbb : At table 94 25 (1/4096) (1/2048) r7baabababbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbb hg7baabababbbb vg7baabababbbb cents7baabababbbb
theorem g7baabababbb : At table 94 25 (1/4096) (1/2048) r7baabababbb := cutY (region := r7baabababbb) g7baabababbba g7baabababbbb
theorem g7baabababb : At table 94 25 (1/4096) (1/2048) r7baabababb := cutX (region := r7baabababb) g7baabababba g7baabababbb
theorem g7baababab : At table 94 25 (1/4096) (1/2048) r7baababab := cutY (region := r7baababab) g7baabababa g7baabababb
theorem g7baababa : At table 94 25 (1/4096) (1/2048) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baababba : SqPack.T5.Cell19.CutGl.S8f511c121c39dd9e.fees.valid (1/4096) (1/2048) r7baababba = true := by rw [panel_eq (a := r7baababba) (b := SqPack.T5.Cell19.CutGl.S8f511c121c39dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f511c121c39dd9e.valid
theorem cents7baababba : SqPack.T5.Cell19.CutGl.S8f511c121c39dd9e.fees.pass 94 25 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 94 25 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def r7baababbba : Panel := {r7baababbb with yr := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbaa : Panel := {r7baababbba with xr := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baababbbaa : SqPack.T5.Cell19.CutGl.Sf436c66892cb7ecd.fees.valid (1/4096) (1/2048) r7baababbbaa = true := by rw [panel_eq (a := r7baababbbaa) (b := SqPack.T5.Cell19.CutGl.Sf436c66892cb7ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf436c66892cb7ecd.valid
theorem cents7baababbbaa : SqPack.T5.Cell19.CutGl.Sf436c66892cb7ecd.fees.pass 94 25 (select hg7baababbbaa hw) (select vg7baababbbaa vw) = true := by decide +kernel
theorem g7baababbbaa : At table 94 25 (1/4096) (1/2048) r7baababbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbaa hg7baababbbaa vg7baababbbaa cents7baababbbaa
noncomputable def r7baababbbab : Panel := {r7baababbba with xl := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7baababbbab : SqPack.T5.Cell19.CutGl.S527633952cfdc4fc.fees.valid (1/4096) (1/2048) r7baababbbab = true := by rw [panel_eq (a := r7baababbbab) (b := SqPack.T5.Cell19.CutGl.S527633952cfdc4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S527633952cfdc4fc.valid
theorem cents7baababbbab : SqPack.T5.Cell19.CutGl.S527633952cfdc4fc.fees.pass 94 25 (select hg7baababbbab hw) (select vg7baababbbab vw) = true := by decide +kernel
theorem g7baababbbab : At table 94 25 (1/4096) (1/2048) r7baababbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbab hg7baababbbab vg7baababbbab cents7baababbbab
theorem g7baababbba : At table 94 25 (1/4096) (1/2048) r7baababbba := cutX (region := r7baababbba) g7baababbbaa g7baababbbab
noncomputable def r7baababbbb : Panel := {r7baababbb with yl := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbba : Panel := {r7baababbbb with xr := r7baababbbb.xl.mid r7baababbbb.xr}
noncomputable def hg7baababbbba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baababbbba : SqPack.T5.Cell19.CutGl.S3872810e1304f167.fees.valid (1/4096) (1/2048) r7baababbbba = true := by rw [panel_eq (a := r7baababbbba) (b := SqPack.T5.Cell19.CutGl.S3872810e1304f167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3872810e1304f167.valid
theorem cents7baababbbba : SqPack.T5.Cell19.CutGl.S3872810e1304f167.fees.pass 94 25 (select hg7baababbbba hw) (select vg7baababbbba vw) = true := by decide +kernel
theorem g7baababbbba : At table 94 25 (1/4096) (1/2048) r7baababbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbba hg7baababbbba vg7baababbbba cents7baababbbba
noncomputable def r7baababbbbb : Panel := {r7baababbbb with xl := r7baababbbb.xl.mid r7baababbbb.xr}
noncomputable def hg7baababbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7baababbbbb : SqPack.T5.Cell19.CutGl.S72e637011fc140c7.fees.valid (1/4096) (1/2048) r7baababbbbb = true := by rw [panel_eq (a := r7baababbbbb) (b := SqPack.T5.Cell19.CutGl.S72e637011fc140c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72e637011fc140c7.valid
theorem cents7baababbbbb : SqPack.T5.Cell19.CutGl.S72e637011fc140c7.fees.pass 94 25 (select hg7baababbbbb hw) (select vg7baababbbbb vw) = true := by decide +kernel
theorem g7baababbbbb : At table 94 25 (1/4096) (1/2048) r7baababbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbbb hg7baababbbbb vg7baababbbbb cents7baababbbbb
theorem g7baababbbb : At table 94 25 (1/4096) (1/2048) r7baababbbb := cutX (region := r7baababbbb) g7baababbbba g7baababbbbb
theorem g7baababbb : At table 94 25 (1/4096) (1/2048) r7baababbb := cutY (region := r7baababbb) g7baababbba g7baababbbb
theorem g7baababb : At table 94 25 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 94 25 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 94 25 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with xr := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def hg7baabbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baabbaaa : SqPack.T5.Cell19.CutGl.S803d7b0ea1e84405.fees.valid (1/4096) (1/2048) r7baabbaaa = true := by rw [panel_eq (a := r7baabbaaa) (b := SqPack.T5.Cell19.CutGl.S803d7b0ea1e84405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S803d7b0ea1e84405.valid
theorem cents7baabbaaa : SqPack.T5.Cell19.CutGl.S803d7b0ea1e84405.fees.pass 94 25 (select hg7baabbaaa hw) (select vg7baabbaaa vw) = true := by decide +kernel
theorem g7baabbaaa : At table 94 25 (1/4096) (1/2048) r7baabbaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaa hg7baabbaaa vg7baabbaaa cents7baabbaaa
noncomputable def r7baabbaab : Panel := {r7baabbaa with xl := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def r7baabbaaba : Panel := {r7baabbaab with yr := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def r7baabbaabaa : Panel := {r7baabbaaba with xr := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baabbaabaa : SqPack.T5.Cell19.CutGl.S6f6281e966b014d5.fees.valid (1/4096) (1/2048) r7baabbaabaa = true := by rw [panel_eq (a := r7baabbaabaa) (b := SqPack.T5.Cell19.CutGl.S6f6281e966b014d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f6281e966b014d5.valid
theorem cents7baabbaabaa : SqPack.T5.Cell19.CutGl.S6f6281e966b014d5.fees.pass 94 25 (select hg7baabbaabaa hw) (select vg7baabbaabaa vw) = true := by decide +kernel
theorem g7baabbaabaa : At table 94 25 (1/4096) (1/2048) r7baabbaabaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabaa hg7baabbaabaa vg7baabbaabaa cents7baabbaabaa
noncomputable def r7baabbaabab : Panel := {r7baabbaaba with xl := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabbaabab : SqPack.T5.Cell19.CutGl.S4eee709f506fe845.fees.valid (1/4096) (1/2048) r7baabbaabab = true := by rw [panel_eq (a := r7baabbaabab) (b := SqPack.T5.Cell19.CutGl.S4eee709f506fe845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4eee709f506fe845.valid
theorem cents7baabbaabab : SqPack.T5.Cell19.CutGl.S4eee709f506fe845.fees.pass 94 25 (select hg7baabbaabab hw) (select vg7baabbaabab vw) = true := by decide +kernel
theorem g7baabbaabab : At table 94 25 (1/4096) (1/2048) r7baabbaabab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabab hg7baabbaabab vg7baabbaabab cents7baabbaabab
theorem g7baabbaaba : At table 94 25 (1/4096) (1/2048) r7baabbaaba := cutX (region := r7baabbaaba) g7baabbaabaa g7baabbaabab
noncomputable def r7baabbaabb : Panel := {r7baabbaab with yl := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def hg7baabbaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabbaabb : SqPack.T5.Cell19.CutGl.S189b256db6254310.fees.valid (1/4096) (1/2048) r7baabbaabb = true := by rw [panel_eq (a := r7baabbaabb) (b := SqPack.T5.Cell19.CutGl.S189b256db6254310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S189b256db6254310.valid
theorem cents7baabbaabb : SqPack.T5.Cell19.CutGl.S189b256db6254310.fees.pass 94 25 (select hg7baabbaabb hw) (select vg7baabbaabb vw) = true := by decide +kernel
theorem g7baabbaabb : At table 94 25 (1/4096) (1/2048) r7baabbaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabb hg7baabbaabb vg7baabbaabb cents7baabbaabb
theorem g7baabbaab : At table 94 25 (1/4096) (1/2048) r7baabbaab := cutY (region := r7baabbaab) g7baabbaaba g7baabbaabb
theorem g7baabbaa : At table 94 25 (1/4096) (1/2048) r7baabbaa := cutX (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7baabbaba : SqPack.T5.Cell19.CutGl.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := by rw [panel_eq (a := r7baabbaba) (b := SqPack.T5.Cell19.CutGl.S35ad376548084963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Cell19.CutGl.S35ad376548084963.fees.pass 94 25 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 94 25 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabbabb : SqPack.T5.Cell19.CutGl.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := by rw [panel_eq (a := r7baabbabb) (b := SqPack.T5.Cell19.CutGl.S330ecda366387d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Cell19.CutGl.S330ecda366387d43.fees.pass 94 25 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 94 25 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 94 25 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 94 25 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabbbaa : SqPack.T5.Cell19.CutGl.S5dd8482c17b3182f.fees.valid (1/4096) (1/2048) r7baabbbaa = true := by rw [panel_eq (a := r7baabbbaa) (b := SqPack.T5.Cell19.CutGl.S5dd8482c17b3182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5dd8482c17b3182f.valid
theorem cents7baabbbaa : SqPack.T5.Cell19.CutGl.S5dd8482c17b3182f.fees.pass 94 25 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 94 25 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7baabbbab : SqPack.T5.Cell19.CutGl.S8ee213acf5fb217e.fees.valid (1/4096) (1/2048) r7baabbbab = true := by rw [panel_eq (a := r7baabbbab) (b := SqPack.T5.Cell19.CutGl.S8ee213acf5fb217e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ee213acf5fb217e.valid
theorem cents7baabbbab : SqPack.T5.Cell19.CutGl.S8ee213acf5fb217e.fees.pass 94 25 (select hg7baabbbab hw) (select vg7baabbbab vw) = true := by decide +kernel
theorem g7baabbbab : At table 94 25 (1/4096) (1/2048) r7baabbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbab hg7baabbbab vg7baabbbab cents7baabbbab
theorem g7baabbba : At table 94 25 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbba : Panel := {r7baabbbb with xr := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def r7baabbbbaa : Panel := {r7baabbbba with yr := r7baabbbba.yl.mid r7baabbbba.yr}
noncomputable def hg7baabbbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabbbbaa : SqPack.T5.Cell19.CutGl.S1e195b33595efec3.fees.valid (1/4096) (1/2048) r7baabbbbaa = true := by rw [panel_eq (a := r7baabbbbaa) (b := SqPack.T5.Cell19.CutGl.S1e195b33595efec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e195b33595efec3.valid
theorem cents7baabbbbaa : SqPack.T5.Cell19.CutGl.S1e195b33595efec3.fees.pass 94 25 (select hg7baabbbbaa hw) (select vg7baabbbbaa vw) = true := by decide +kernel
theorem g7baabbbbaa : At table 94 25 (1/4096) (1/2048) r7baabbbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaa hg7baabbbbaa vg7baabbbbaa cents7baabbbbaa
noncomputable def r7baabbbbab : Panel := {r7baabbbba with yl := r7baabbbba.yl.mid r7baabbbba.yr}
noncomputable def r7baabbbbaba : Panel := {r7baabbbbab with xr := r7baabbbbab.xl.mid r7baabbbbab.xr}
noncomputable def hg7baabbbbaba : List (List ℕ) := [[],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7baabbbbaba : SqPack.T5.Cell19.CutGl.S7001c9719dcabae0.fees.valid (1/4096) (1/2048) r7baabbbbaba = true := by rw [panel_eq (a := r7baabbbbaba) (b := SqPack.T5.Cell19.CutGl.S7001c9719dcabae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7001c9719dcabae0.valid
theorem cents7baabbbbaba : SqPack.T5.Cell19.CutGl.S7001c9719dcabae0.fees.pass 94 25 (select hg7baabbbbaba hw) (select vg7baabbbbaba vw) = true := by decide +kernel
theorem g7baabbbbaba : At table 94 25 (1/4096) (1/2048) r7baabbbbaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaba hg7baabbbbaba vg7baabbbbaba cents7baabbbbaba
noncomputable def r7baabbbbabb : Panel := {r7baabbbbab with xl := r7baabbbbab.xl.mid r7baabbbbab.xr}
noncomputable def hg7baabbbbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7baabbbbabb : SqPack.T5.Cell19.CutGl.Sf00ad41e2782ff1f.fees.valid (1/4096) (1/2048) r7baabbbbabb = true := by rw [panel_eq (a := r7baabbbbabb) (b := SqPack.T5.Cell19.CutGl.Sf00ad41e2782ff1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf00ad41e2782ff1f.valid
theorem cents7baabbbbabb : SqPack.T5.Cell19.CutGl.Sf00ad41e2782ff1f.fees.pass 94 25 (select hg7baabbbbabb hw) (select vg7baabbbbabb vw) = true := by decide +kernel
theorem g7baabbbbabb : At table 94 25 (1/4096) (1/2048) r7baabbbbabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbabb hg7baabbbbabb vg7baabbbbabb cents7baabbbbabb
theorem g7baabbbbab : At table 94 25 (1/4096) (1/2048) r7baabbbbab := cutX (region := r7baabbbbab) g7baabbbbaba g7baabbbbabb
theorem g7baabbbba : At table 94 25 (1/4096) (1/2048) r7baabbbba := cutY (region := r7baabbbba) g7baabbbbaa g7baabbbbab
noncomputable def r7baabbbbb : Panel := {r7baabbbb with xl := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7baabbbbb : SqPack.T5.Cell19.CutGl.S267bd77061500c58.fees.valid (1/4096) (1/2048) r7baabbbbb = true := by rw [panel_eq (a := r7baabbbbb) (b := SqPack.T5.Cell19.CutGl.S267bd77061500c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S267bd77061500c58.valid
theorem cents7baabbbbb : SqPack.T5.Cell19.CutGl.S267bd77061500c58.fees.pass 94 25 (select hg7baabbbbb hw) (select vg7baabbbbb vw) = true := by decide +kernel
theorem g7baabbbbb : At table 94 25 (1/4096) (1/2048) r7baabbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbb hg7baabbbbb vg7baabbbbb cents7baabbbbb
theorem g7baabbbb : At table 94 25 (1/4096) (1/2048) r7baabbbb := cutX (region := r7baabbbb) g7baabbbba g7baabbbbb
theorem g7baabbb : At table 94 25 (1/4096) (1/2048) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 94 25 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 94 25 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 94 25 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 94 25 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
#print axioms f7baa
end SqPack.T5.Cell19.Cut94N25B0

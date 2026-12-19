import SqPack.T5.Cell19.Cut94N16B0Window
import SqPack.T5.Cell19.CutGl100
import SqPack.T5.Cell19.CutGl101
import SqPack.T5.Cell19.CutGl102
import SqPack.T5.Cell19.CutGl103
import SqPack.T5.Cell19.CutGl64
import SqPack.T5.Cell19.CutGl65
import SqPack.T5.Cell19.CutGl66
import SqPack.T5.Cell19.CutGl67
import SqPack.T5.Cell19.CutGl68
import SqPack.T5.Cell19.CutGl69
import SqPack.T5.Cell19.CutGl70
import SqPack.T5.Cell19.CutGl71
import SqPack.T5.Cell19.CutGl72
import SqPack.T5.Cell19.CutGl73
import SqPack.T5.Cell19.CutGl74
import SqPack.T5.Cell19.CutGl75
import SqPack.T5.Cell19.CutGl92
import SqPack.T5.Cell19.CutGl93
import SqPack.T5.Cell19.CutGl94
import SqPack.T5.Cell19.CutGl95
import SqPack.T5.Cell19.CutGl96
import SqPack.T5.Cell19.CutGl97
import SqPack.T5.Cell19.CutGl98
import SqPack.T5.Cell19.CutGl99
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
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaaa : Panel := {r7baaaaa with yr := r7baaaaa.yl.mid r7baaaaa.yr}
noncomputable def r7baaaaaaa : Panel := {r7baaaaaa with xr := r7baaaaaa.xl.mid r7baaaaaa.xr}
noncomputable def hg7baaaaaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7baaaaaaa : SqPack.T5.Cell19.CutGl.S4cd8256e28cbca77.fees.valid (1/4096) (1/2048) r7baaaaaaa = true := by rw [panel_eq (a := r7baaaaaaa) (b := SqPack.T5.Cell19.CutGl.S4cd8256e28cbca77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4cd8256e28cbca77.valid
theorem cents7baaaaaaa : SqPack.T5.Cell19.CutGl.S4cd8256e28cbca77.fees.pass 94 16 (select hg7baaaaaaa hw) (select vg7baaaaaaa vw) = true := by decide +kernel
theorem g7baaaaaaa : At table 94 16 (1/4096) (1/2048) r7baaaaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaaa hg7baaaaaaa vg7baaaaaaa cents7baaaaaaa
noncomputable def r7baaaaaab : Panel := {r7baaaaaa with xl := r7baaaaaa.xl.mid r7baaaaaa.xr}
noncomputable def r7baaaaaaba : Panel := {r7baaaaaab with yr := r7baaaaaab.yl.mid r7baaaaaab.yr}
noncomputable def r7baaaaaabaa : Panel := {r7baaaaaaba with xr := r7baaaaaaba.xl.mid r7baaaaaaba.xr}
noncomputable def hg7baaaaaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7baaaaaabaa : SqPack.T5.Cell19.CutGl.Se63101cac2201cc5.fees.valid (1/4096) (1/2048) r7baaaaaabaa = true := by rw [panel_eq (a := r7baaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Se63101cac2201cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se63101cac2201cc5.valid
theorem cents7baaaaaabaa : SqPack.T5.Cell19.CutGl.Se63101cac2201cc5.fees.pass 94 16 (select hg7baaaaaabaa hw) (select vg7baaaaaabaa vw) = true := by decide +kernel
theorem g7baaaaaabaa : At table 94 16 (1/4096) (1/2048) r7baaaaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabaa hg7baaaaaabaa vg7baaaaaabaa cents7baaaaaabaa
noncomputable def r7baaaaaabab : Panel := {r7baaaaaaba with xl := r7baaaaaaba.xl.mid r7baaaaaaba.xr}
noncomputable def hg7baaaaaabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7baaaaaabab : SqPack.T5.Cell19.CutGl.Sfd295bbea67d1c26.fees.valid (1/4096) (1/2048) r7baaaaaabab = true := by rw [panel_eq (a := r7baaaaaabab) (b := SqPack.T5.Cell19.CutGl.Sfd295bbea67d1c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd295bbea67d1c26.valid
theorem cents7baaaaaabab : SqPack.T5.Cell19.CutGl.Sfd295bbea67d1c26.fees.pass 94 16 (select hg7baaaaaabab hw) (select vg7baaaaaabab vw) = true := by decide +kernel
theorem g7baaaaaabab : At table 94 16 (1/4096) (1/2048) r7baaaaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabab hg7baaaaaabab vg7baaaaaabab cents7baaaaaabab
theorem g7baaaaaaba : At table 94 16 (1/4096) (1/2048) r7baaaaaaba := cutX (region := r7baaaaaaba) g7baaaaaabaa g7baaaaaabab
noncomputable def r7baaaaaabb : Panel := {r7baaaaaab with yl := r7baaaaaab.yl.mid r7baaaaaab.yr}
noncomputable def hg7baaaaaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7baaaaaabb : SqPack.T5.Cell19.CutGl.S957d4e86321e692c.fees.valid (1/4096) (1/2048) r7baaaaaabb = true := by rw [panel_eq (a := r7baaaaaabb) (b := SqPack.T5.Cell19.CutGl.S957d4e86321e692c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S957d4e86321e692c.valid
theorem cents7baaaaaabb : SqPack.T5.Cell19.CutGl.S957d4e86321e692c.fees.pass 94 16 (select hg7baaaaaabb hw) (select vg7baaaaaabb vw) = true := by decide +kernel
theorem g7baaaaaabb : At table 94 16 (1/4096) (1/2048) r7baaaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabb hg7baaaaaabb vg7baaaaaabb cents7baaaaaabb
theorem g7baaaaaab : At table 94 16 (1/4096) (1/2048) r7baaaaaab := cutY (region := r7baaaaaab) g7baaaaaaba g7baaaaaabb
theorem g7baaaaaa : At table 94 16 (1/4096) (1/2048) r7baaaaaa := cutX (region := r7baaaaaa) g7baaaaaaa g7baaaaaab
noncomputable def r7baaaaab : Panel := {r7baaaaa with yl := r7baaaaa.yl.mid r7baaaaa.yr}
noncomputable def r7baaaaaba : Panel := {r7baaaaab with xr := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7baaaaaba : SqPack.T5.Cell19.CutGl.S2c65c63e55d9a163.fees.valid (1/4096) (1/2048) r7baaaaaba = true := by rw [panel_eq (a := r7baaaaaba) (b := SqPack.T5.Cell19.CutGl.S2c65c63e55d9a163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c65c63e55d9a163.valid
theorem cents7baaaaaba : SqPack.T5.Cell19.CutGl.S2c65c63e55d9a163.fees.pass 94 16 (select hg7baaaaaba hw) (select vg7baaaaaba vw) = true := by decide +kernel
theorem g7baaaaaba : At table 94 16 (1/4096) (1/2048) r7baaaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaba hg7baaaaaba vg7baaaaaba cents7baaaaaba
noncomputable def r7baaaaabb : Panel := {r7baaaaab with xl := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7baaaaabb : SqPack.T5.Cell19.CutGl.Sea827d58041f604b.fees.valid (1/4096) (1/2048) r7baaaaabb = true := by rw [panel_eq (a := r7baaaaabb) (b := SqPack.T5.Cell19.CutGl.Sea827d58041f604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea827d58041f604b.valid
theorem cents7baaaaabb : SqPack.T5.Cell19.CutGl.Sea827d58041f604b.fees.pass 94 16 (select hg7baaaaabb hw) (select vg7baaaaabb vw) = true := by decide +kernel
theorem g7baaaaabb : At table 94 16 (1/4096) (1/2048) r7baaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaabb hg7baaaaabb vg7baaaaabb cents7baaaaabb
theorem g7baaaaab : At table 94 16 (1/4096) (1/2048) r7baaaaab := cutX (region := r7baaaaab) g7baaaaaba g7baaaaabb
theorem g7baaaaa : At table 94 16 (1/4096) (1/2048) r7baaaaa := cutY (region := r7baaaaa) g7baaaaaa g7baaaaab
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with yr := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabaa : Panel := {r7baaaaba with xr := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7baaaabaa : SqPack.T5.Cell19.CutGl.S4279a8d034f5de9f.fees.valid (1/4096) (1/2048) r7baaaabaa = true := by rw [panel_eq (a := r7baaaabaa) (b := SqPack.T5.Cell19.CutGl.S4279a8d034f5de9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4279a8d034f5de9f.valid
theorem cents7baaaabaa : SqPack.T5.Cell19.CutGl.S4279a8d034f5de9f.fees.pass 94 16 (select hg7baaaabaa hw) (select vg7baaaabaa vw) = true := by decide +kernel
theorem g7baaaabaa : At table 94 16 (1/4096) (1/2048) r7baaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabaa hg7baaaabaa vg7baaaabaa cents7baaaabaa
noncomputable def r7baaaabab : Panel := {r7baaaaba with xl := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom7baaaabab : SqPack.T5.Cell19.CutGl.S7848d0d7367727ce.fees.valid (1/4096) (1/2048) r7baaaabab = true := by rw [panel_eq (a := r7baaaabab) (b := SqPack.T5.Cell19.CutGl.S7848d0d7367727ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7848d0d7367727ce.valid
theorem cents7baaaabab : SqPack.T5.Cell19.CutGl.S7848d0d7367727ce.fees.pass 94 16 (select hg7baaaabab hw) (select vg7baaaabab vw) = true := by decide +kernel
theorem g7baaaabab : At table 94 16 (1/4096) (1/2048) r7baaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabab hg7baaaabab vg7baaaabab cents7baaaabab
theorem g7baaaaba : At table 94 16 (1/4096) (1/2048) r7baaaaba := cutX (region := r7baaaaba) g7baaaabaa g7baaaabab
noncomputable def r7baaaabb : Panel := {r7baaaab with yl := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabba : Panel := {r7baaaabb with xr := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def r7baaaabbaa : Panel := {r7baaaabba with yr := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def hg7baaaabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0]]
theorem geom7baaaabbaa : SqPack.T5.Cell19.CutGl.S25246077f4e9a848.fees.valid (1/4096) (1/2048) r7baaaabbaa = true := by rw [panel_eq (a := r7baaaabbaa) (b := SqPack.T5.Cell19.CutGl.S25246077f4e9a848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25246077f4e9a848.valid
theorem cents7baaaabbaa : SqPack.T5.Cell19.CutGl.S25246077f4e9a848.fees.pass 94 16 (select hg7baaaabbaa hw) (select vg7baaaabbaa vw) = true := by decide +kernel
theorem g7baaaabbaa : At table 94 16 (1/4096) (1/2048) r7baaaabbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaa hg7baaaabbaa vg7baaaabbaa cents7baaaabbaa
noncomputable def r7baaaabbab : Panel := {r7baaaabba with yl := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def r7baaaabbaba : Panel := {r7baaaabbab with xr := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7baaaabbaba : SqPack.T5.Cell19.CutGl.S42151372557ae01f.fees.valid (1/4096) (1/2048) r7baaaabbaba = true := by rw [panel_eq (a := r7baaaabbaba) (b := SqPack.T5.Cell19.CutGl.S42151372557ae01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42151372557ae01f.valid
theorem cents7baaaabbaba : SqPack.T5.Cell19.CutGl.S42151372557ae01f.fees.pass 94 16 (select hg7baaaabbaba hw) (select vg7baaaabbaba vw) = true := by decide +kernel
theorem g7baaaabbaba : At table 94 16 (1/4096) (1/2048) r7baaaabbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaba hg7baaaabbaba vg7baaaabbaba cents7baaaabbaba
noncomputable def r7baaaabbabb : Panel := {r7baaaabbab with xl := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0]]
theorem geom7baaaabbabb : SqPack.T5.Cell19.CutGl.Scac71d4d582ff5e3.fees.valid (1/4096) (1/2048) r7baaaabbabb = true := by rw [panel_eq (a := r7baaaabbabb) (b := SqPack.T5.Cell19.CutGl.Scac71d4d582ff5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scac71d4d582ff5e3.valid
theorem cents7baaaabbabb : SqPack.T5.Cell19.CutGl.Scac71d4d582ff5e3.fees.pass 94 16 (select hg7baaaabbabb hw) (select vg7baaaabbabb vw) = true := by decide +kernel
theorem g7baaaabbabb : At table 94 16 (1/4096) (1/2048) r7baaaabbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbabb hg7baaaabbabb vg7baaaabbabb cents7baaaabbabb
theorem g7baaaabbab : At table 94 16 (1/4096) (1/2048) r7baaaabbab := cutX (region := r7baaaabbab) g7baaaabbaba g7baaaabbabb
theorem g7baaaabba : At table 94 16 (1/4096) (1/2048) r7baaaabba := cutY (region := r7baaaabba) g7baaaabbaa g7baaaabbab
noncomputable def r7baaaabbb : Panel := {r7baaaabb with xl := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def hg7baaaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7baaaabbb : SqPack.T5.Cell19.CutGl.S133bbdc6793bbef2.fees.valid (1/4096) (1/2048) r7baaaabbb = true := by rw [panel_eq (a := r7baaaabbb) (b := SqPack.T5.Cell19.CutGl.S133bbdc6793bbef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S133bbdc6793bbef2.valid
theorem cents7baaaabbb : SqPack.T5.Cell19.CutGl.S133bbdc6793bbef2.fees.pass 94 16 (select hg7baaaabbb hw) (select vg7baaaabbb vw) = true := by decide +kernel
theorem g7baaaabbb : At table 94 16 (1/4096) (1/2048) r7baaaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbb hg7baaaabbb vg7baaaabbb cents7baaaabbb
theorem g7baaaabb : At table 94 16 (1/4096) (1/2048) r7baaaabb := cutX (region := r7baaaabb) g7baaaabba g7baaaabbb
theorem g7baaaab : At table 94 16 (1/4096) (1/2048) r7baaaab := cutY (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 94 16 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[8,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[6]]
theorem geom7baaaba : SqPack.T5.Cell19.CutGl.Sfc717224527869f6.fees.valid (1/4096) (1/2048) r7baaaba = true := by rw [panel_eq (a := r7baaaba) (b := SqPack.T5.Cell19.CutGl.Sfc717224527869f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc717224527869f6.valid
theorem cents7baaaba : SqPack.T5.Cell19.CutGl.Sfc717224527869f6.fees.pass 94 16 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 94 16 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7baaabb : SqPack.T5.Cell19.CutGl.Sa8c1e4a989d3571c.fees.valid (1/4096) (1/2048) r7baaabb = true := by rw [panel_eq (a := r7baaabb) (b := SqPack.T5.Cell19.CutGl.Sa8c1e4a989d3571c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8c1e4a989d3571c.valid
theorem cents7baaabb : SqPack.T5.Cell19.CutGl.Sa8c1e4a989d3571c.fees.pass 94 16 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 94 16 (1/4096) (1/2048) r7baaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 94 16 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 94 16 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7baabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7baabaaaa : SqPack.T5.Cell19.CutGl.S97f38dd53b65da51.fees.valid (1/4096) (1/2048) r7baabaaaa = true := by rw [panel_eq (a := r7baabaaaa) (b := SqPack.T5.Cell19.CutGl.S97f38dd53b65da51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97f38dd53b65da51.valid
theorem cents7baabaaaa : SqPack.T5.Cell19.CutGl.S97f38dd53b65da51.fees.pass 94 16 (select hg7baabaaaa hw) (select vg7baabaaaa vw) = true := by decide +kernel
theorem g7baabaaaa : At table 94 16 (1/4096) (1/2048) r7baabaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaa hg7baabaaaa vg7baabaaaa cents7baabaaaa
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baabaaab : SqPack.T5.Cell19.CutGl.S108b59546d2f655e.fees.valid (1/4096) (1/2048) r7baabaaab = true := by rw [panel_eq (a := r7baabaaab) (b := SqPack.T5.Cell19.CutGl.S108b59546d2f655e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S108b59546d2f655e.valid
theorem cents7baabaaab : SqPack.T5.Cell19.CutGl.S108b59546d2f655e.fees.pass 94 16 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 94 16 (1/4096) (1/2048) r7baabaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 94 16 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def hg7baabaab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7baabaab : SqPack.T5.Cell19.CutGl.Sef7471eb208d83da.fees.valid (1/4096) (1/2048) r7baabaab = true := by rw [panel_eq (a := r7baabaab) (b := SqPack.T5.Cell19.CutGl.Sef7471eb208d83da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef7471eb208d83da.valid
theorem cents7baabaab : SqPack.T5.Cell19.CutGl.Sef7471eb208d83da.fees.pass 94 16 (select hg7baabaab hw) (select vg7baabaab vw) = true := by decide +kernel
theorem g7baabaab : At table 94 16 (1/4096) (1/2048) r7baabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaab hg7baabaab vg7baabaab cents7baabaab
theorem g7baabaa : At table 94 16 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with yr := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baababaaaa : SqPack.T5.Cell19.CutGl.S71c56112fe6ab000.fees.valid (1/4096) (1/2048) r7baababaaaa = true := by rw [panel_eq (a := r7baababaaaa) (b := SqPack.T5.Cell19.CutGl.S71c56112fe6ab000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71c56112fe6ab000.valid
theorem cents7baababaaaa : SqPack.T5.Cell19.CutGl.S71c56112fe6ab000.fees.pass 94 16 (select hg7baababaaaa hw) (select vg7baababaaaa vw) = true := by decide +kernel
theorem g7baababaaaa : At table 94 16 (1/4096) (1/2048) r7baababaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaa hg7baababaaaa vg7baababaaaa cents7baababaaaa
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baababaaab : SqPack.T5.Cell19.CutGl.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baababaaab = true := by rw [panel_eq (a := r7baababaaab) (b := SqPack.T5.Cell19.CutGl.Sbb994cb9912499e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb994cb9912499e4.valid
theorem cents7baababaaab : SqPack.T5.Cell19.CutGl.Sbb994cb9912499e4.fees.pass 94 16 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 94 16 (1/4096) (1/2048) r7baababaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 94 16 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with yl := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def hg7baababaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baababaab : SqPack.T5.Cell19.CutGl.Sed51e2ce6cbb2e55.fees.valid (1/4096) (1/2048) r7baababaab = true := by rw [panel_eq (a := r7baababaab) (b := SqPack.T5.Cell19.CutGl.Sed51e2ce6cbb2e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed51e2ce6cbb2e55.valid
theorem cents7baababaab : SqPack.T5.Cell19.CutGl.Sed51e2ce6cbb2e55.fees.pass 94 16 (select hg7baababaab hw) (select vg7baababaab vw) = true := by decide +kernel
theorem g7baababaab : At table 94 16 (1/4096) (1/2048) r7baababaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababaab hg7baababaab vg7baababaab cents7baababaab
theorem g7baababaa : At table 94 16 (1/4096) (1/2048) r7baababaa := cutY (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def hg7baababab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baababab : SqPack.T5.Cell19.CutGl.Scc14e38a1f70d8c8.fees.valid (1/4096) (1/2048) r7baababab = true := by rw [panel_eq (a := r7baababab) (b := SqPack.T5.Cell19.CutGl.Scc14e38a1f70d8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc14e38a1f70d8c8.valid
theorem cents7baababab : SqPack.T5.Cell19.CutGl.Scc14e38a1f70d8c8.fees.pass 94 16 (select hg7baababab hw) (select vg7baababab vw) = true := by decide +kernel
theorem g7baababab : At table 94 16 (1/4096) (1/2048) r7baababab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababab hg7baababab vg7baababab cents7baababab
theorem g7baababa : At table 94 16 (1/4096) (1/2048) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baababba : SqPack.T5.Cell19.CutGl.S8f511c121c39dd9e.fees.valid (1/4096) (1/2048) r7baababba = true := by rw [panel_eq (a := r7baababba) (b := SqPack.T5.Cell19.CutGl.S8f511c121c39dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f511c121c39dd9e.valid
theorem cents7baababba : SqPack.T5.Cell19.CutGl.S8f511c121c39dd9e.fees.pass 94 16 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 94 16 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def r7baababbba : Panel := {r7baababbb with yr := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def hg7baababbba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7baababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baababbba : SqPack.T5.Cell19.CutGl.S8b2becc69afb1328.fees.valid (1/4096) (1/2048) r7baababbba = true := by rw [panel_eq (a := r7baababbba) (b := SqPack.T5.Cell19.CutGl.S8b2becc69afb1328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b2becc69afb1328.valid
theorem cents7baababbba : SqPack.T5.Cell19.CutGl.S8b2becc69afb1328.fees.pass 94 16 (select hg7baababbba hw) (select vg7baababbba vw) = true := by decide +kernel
theorem g7baababbba : At table 94 16 (1/4096) (1/2048) r7baababbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababbba hg7baababbba vg7baababbba cents7baababbba
noncomputable def r7baababbbb : Panel := {r7baababbb with yl := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def hg7baababbbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baababbbb : SqPack.T5.Cell19.CutGl.S1e0bc52cc2e1de4f.fees.valid (1/4096) (1/2048) r7baababbbb = true := by rw [panel_eq (a := r7baababbbb) (b := SqPack.T5.Cell19.CutGl.S1e0bc52cc2e1de4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e0bc52cc2e1de4f.valid
theorem cents7baababbbb : SqPack.T5.Cell19.CutGl.S1e0bc52cc2e1de4f.fees.pass 94 16 (select hg7baababbbb hw) (select vg7baababbbb vw) = true := by decide +kernel
theorem g7baababbbb : At table 94 16 (1/4096) (1/2048) r7baababbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbb hg7baababbbb vg7baababbbb cents7baababbbb
theorem g7baababbb : At table 94 16 (1/4096) (1/2048) r7baababbb := cutY (region := r7baababbb) g7baababbba g7baababbbb
theorem g7baababb : At table 94 16 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 94 16 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 94 16 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def hg7baabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baabbaa : SqPack.T5.Cell19.CutGl.S621aef25a414e8a1.fees.valid (1/4096) (1/2048) r7baabbaa = true := by rw [panel_eq (a := r7baabbaa) (b := SqPack.T5.Cell19.CutGl.S621aef25a414e8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S621aef25a414e8a1.valid
theorem cents7baabbaa : SqPack.T5.Cell19.CutGl.S621aef25a414e8a1.fees.pass 94 16 (select hg7baabbaa hw) (select vg7baabbaa vw) = true := by decide +kernel
theorem g7baabbaa : At table 94 16 (1/4096) (1/2048) r7baabbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaa hg7baabbaa vg7baabbaa cents7baabbaa
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7baabbaba : SqPack.T5.Cell19.CutGl.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := by rw [panel_eq (a := r7baabbaba) (b := SqPack.T5.Cell19.CutGl.S35ad376548084963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Cell19.CutGl.S35ad376548084963.fees.pass 94 16 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 94 16 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7baabbabb : SqPack.T5.Cell19.CutGl.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := by rw [panel_eq (a := r7baabbabb) (b := SqPack.T5.Cell19.CutGl.S330ecda366387d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Cell19.CutGl.S330ecda366387d43.fees.pass 94 16 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 94 16 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 94 16 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 94 16 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7baabbbaa : SqPack.T5.Cell19.CutGl.S5dd8482c17b3182f.fees.valid (1/4096) (1/2048) r7baabbbaa = true := by rw [panel_eq (a := r7baabbbaa) (b := SqPack.T5.Cell19.CutGl.S5dd8482c17b3182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5dd8482c17b3182f.valid
theorem cents7baabbbaa : SqPack.T5.Cell19.CutGl.S5dd8482c17b3182f.fees.pass 94 16 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 94 16 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baabbbab : SqPack.T5.Cell19.CutGl.S8ee213acf5fb217e.fees.valid (1/4096) (1/2048) r7baabbbab = true := by rw [panel_eq (a := r7baabbbab) (b := SqPack.T5.Cell19.CutGl.S8ee213acf5fb217e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ee213acf5fb217e.valid
theorem cents7baabbbab : SqPack.T5.Cell19.CutGl.S8ee213acf5fb217e.fees.pass 94 16 (select hg7baabbbab hw) (select vg7baabbbab vw) = true := by decide +kernel
theorem g7baabbbab : At table 94 16 (1/4096) (1/2048) r7baabbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbab hg7baabbbab vg7baabbbab cents7baabbbab
theorem g7baabbba : At table 94 16 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def hg7baabbbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baabbbb : SqPack.T5.Cell19.CutGl.S67889b9023178d80.fees.valid (1/4096) (1/2048) r7baabbbb = true := by rw [panel_eq (a := r7baabbbb) (b := SqPack.T5.Cell19.CutGl.S67889b9023178d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S67889b9023178d80.valid
theorem cents7baabbbb : SqPack.T5.Cell19.CutGl.S67889b9023178d80.fees.pass 94 16 (select hg7baabbbb hw) (select vg7baabbbb vw) = true := by decide +kernel
theorem g7baabbbb : At table 94 16 (1/4096) (1/2048) r7baabbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbb hg7baabbbb vg7baabbbb cents7baabbbb
theorem g7baabbb : At table 94 16 (1/4096) (1/2048) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 94 16 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 94 16 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 94 16 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 94 16 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with xr := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7babaaaaa : SqPack.T5.Cell19.CutGl.S306579cd905920f1.fees.valid (1/2048) (1/1024) r7babaaaaa = true := by rw [panel_eq (a := r7babaaaaa) (b := SqPack.T5.Cell19.CutGl.S306579cd905920f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S306579cd905920f1.valid
theorem cents7babaaaaa : SqPack.T5.Cell19.CutGl.S306579cd905920f1.fees.pass 94 16 (select hg7babaaaaa hw) (select vg7babaaaaa vw) = true := by decide +kernel
theorem g7babaaaaa : At table 94 16 (1/2048) (1/1024) r7babaaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaa hg7babaaaaa vg7babaaaaa cents7babaaaaa
noncomputable def r7babaaaab : Panel := {r7babaaaa with xl := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def r7babaaaaba : Panel := {r7babaaaab with yr := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def r7babaaaabaa : Panel := {r7babaaaaba with xr := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7babaaaabaa : SqPack.T5.Cell19.CutGl.S37b743cb94c2a722.fees.valid (1/2048) (1/1024) r7babaaaabaa = true := by rw [panel_eq (a := r7babaaaabaa) (b := SqPack.T5.Cell19.CutGl.S37b743cb94c2a722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37b743cb94c2a722.valid
theorem cents7babaaaabaa : SqPack.T5.Cell19.CutGl.S37b743cb94c2a722.fees.pass 94 16 (select hg7babaaaabaa hw) (select vg7babaaaabaa vw) = true := by decide +kernel
theorem g7babaaaabaa : At table 94 16 (1/2048) (1/1024) r7babaaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabaa hg7babaaaabaa vg7babaaaabaa cents7babaaaabaa
noncomputable def r7babaaaabab : Panel := {r7babaaaaba with xl := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7babaaaabab : SqPack.T5.Cell19.CutGl.S8d435246168d14bd.fees.valid (1/2048) (1/1024) r7babaaaabab = true := by rw [panel_eq (a := r7babaaaabab) (b := SqPack.T5.Cell19.CutGl.S8d435246168d14bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d435246168d14bd.valid
theorem cents7babaaaabab : SqPack.T5.Cell19.CutGl.S8d435246168d14bd.fees.pass 94 16 (select hg7babaaaabab hw) (select vg7babaaaabab vw) = true := by decide +kernel
theorem g7babaaaabab : At table 94 16 (1/2048) (1/1024) r7babaaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabab hg7babaaaabab vg7babaaaabab cents7babaaaabab
theorem g7babaaaaba : At table 94 16 (1/2048) (1/1024) r7babaaaaba := cutX (region := r7babaaaaba) g7babaaaabaa g7babaaaabab
noncomputable def r7babaaaabb : Panel := {r7babaaaab with yl := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def hg7babaaaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7babaaaabb : SqPack.T5.Cell19.CutGl.S07941e53dff2aba5.fees.valid (1/2048) (1/1024) r7babaaaabb = true := by rw [panel_eq (a := r7babaaaabb) (b := SqPack.T5.Cell19.CutGl.S07941e53dff2aba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07941e53dff2aba5.valid
theorem cents7babaaaabb : SqPack.T5.Cell19.CutGl.S07941e53dff2aba5.fees.pass 94 16 (select hg7babaaaabb hw) (select vg7babaaaabb vw) = true := by decide +kernel
theorem g7babaaaabb : At table 94 16 (1/2048) (1/1024) r7babaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabb hg7babaaaabb vg7babaaaabb cents7babaaaabb
theorem g7babaaaab : At table 94 16 (1/2048) (1/1024) r7babaaaab := cutY (region := r7babaaaab) g7babaaaaba g7babaaaabb
theorem g7babaaaa : At table 94 16 (1/2048) (1/1024) r7babaaaa := cutX (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaba : Panel := {r7babaaab with xr := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7babaaaba : SqPack.T5.Cell19.CutGl.S06d2224574f96ca8.fees.valid (1/2048) (1/1024) r7babaaaba = true := by rw [panel_eq (a := r7babaaaba) (b := SqPack.T5.Cell19.CutGl.S06d2224574f96ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S06d2224574f96ca8.valid
theorem cents7babaaaba : SqPack.T5.Cell19.CutGl.S06d2224574f96ca8.fees.pass 94 16 (select hg7babaaaba hw) (select vg7babaaaba vw) = true := by decide +kernel
theorem g7babaaaba : At table 94 16 (1/2048) (1/1024) r7babaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaba hg7babaaaba vg7babaaaba cents7babaaaba
noncomputable def r7babaaabb : Panel := {r7babaaab with xl := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7babaaabb : SqPack.T5.Cell19.CutGl.S2cfa717f100b78f8.fees.valid (1/2048) (1/1024) r7babaaabb = true := by rw [panel_eq (a := r7babaaabb) (b := SqPack.T5.Cell19.CutGl.S2cfa717f100b78f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cfa717f100b78f8.valid
theorem cents7babaaabb : SqPack.T5.Cell19.CutGl.S2cfa717f100b78f8.fees.pass 94 16 (select hg7babaaabb hw) (select vg7babaaabb vw) = true := by decide +kernel
theorem g7babaaabb : At table 94 16 (1/2048) (1/1024) r7babaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaabb hg7babaaabb vg7babaaabb cents7babaaabb
theorem g7babaaab : At table 94 16 (1/2048) (1/1024) r7babaaab := cutX (region := r7babaaab) g7babaaaba g7babaaabb
theorem g7babaaa : At table 94 16 (1/2048) (1/1024) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabaa : Panel := {r7babaaba with xr := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7babaabaa : SqPack.T5.Cell19.CutGl.Se8aaf2c6d00e519e.fees.valid (1/2048) (1/1024) r7babaabaa = true := by rw [panel_eq (a := r7babaabaa) (b := SqPack.T5.Cell19.CutGl.Se8aaf2c6d00e519e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8aaf2c6d00e519e.valid
theorem cents7babaabaa : SqPack.T5.Cell19.CutGl.Se8aaf2c6d00e519e.fees.pass 94 16 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 94 16 (1/2048) (1/1024) r7babaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with xl := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom7babaabab : SqPack.T5.Cell19.CutGl.S39b5cef9245d795e.fees.valid (1/2048) (1/1024) r7babaabab = true := by rw [panel_eq (a := r7babaabab) (b := SqPack.T5.Cell19.CutGl.S39b5cef9245d795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39b5cef9245d795e.valid
theorem cents7babaabab : SqPack.T5.Cell19.CutGl.S39b5cef9245d795e.fees.pass 94 16 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 94 16 (1/2048) (1/1024) r7babaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 94 16 (1/2048) (1/1024) r7babaaba := cutX (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabba : Panel := {r7babaabb with xr := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def r7babaabbaa : Panel := {r7babaabba with yr := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def hg7babaabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0]]
theorem geom7babaabbaa : SqPack.T5.Cell19.CutGl.Sb3c2dba37e54b31e.fees.valid (1/2048) (1/1024) r7babaabbaa = true := by rw [panel_eq (a := r7babaabbaa) (b := SqPack.T5.Cell19.CutGl.Sb3c2dba37e54b31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3c2dba37e54b31e.valid
theorem cents7babaabbaa : SqPack.T5.Cell19.CutGl.Sb3c2dba37e54b31e.fees.pass 94 16 (select hg7babaabbaa hw) (select vg7babaabbaa vw) = true := by decide +kernel
theorem g7babaabbaa : At table 94 16 (1/2048) (1/1024) r7babaabbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaa hg7babaabbaa vg7babaabbaa cents7babaabbaa
noncomputable def r7babaabbab : Panel := {r7babaabba with yl := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def r7babaabbaba : Panel := {r7babaabbab with xr := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7babaabbaba : SqPack.T5.Cell19.CutGl.S7784a3d6a1e27e9f.fees.valid (1/2048) (1/1024) r7babaabbaba = true := by rw [panel_eq (a := r7babaabbaba) (b := SqPack.T5.Cell19.CutGl.S7784a3d6a1e27e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7784a3d6a1e27e9f.valid
theorem cents7babaabbaba : SqPack.T5.Cell19.CutGl.S7784a3d6a1e27e9f.fees.pass 94 16 (select hg7babaabbaba hw) (select vg7babaabbaba vw) = true := by decide +kernel
theorem g7babaabbaba : At table 94 16 (1/2048) (1/1024) r7babaabbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaba hg7babaabbaba vg7babaabbaba cents7babaabbaba
noncomputable def r7babaabbabb : Panel := {r7babaabbab with xl := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7babaabbabb : SqPack.T5.Cell19.CutGl.S2fe37e713815cf92.fees.valid (1/2048) (1/1024) r7babaabbabb = true := by rw [panel_eq (a := r7babaabbabb) (b := SqPack.T5.Cell19.CutGl.S2fe37e713815cf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2fe37e713815cf92.valid
theorem cents7babaabbabb : SqPack.T5.Cell19.CutGl.S2fe37e713815cf92.fees.pass 94 16 (select hg7babaabbabb hw) (select vg7babaabbabb vw) = true := by decide +kernel
theorem g7babaabbabb : At table 94 16 (1/2048) (1/1024) r7babaabbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbabb hg7babaabbabb vg7babaabbabb cents7babaabbabb
theorem g7babaabbab : At table 94 16 (1/2048) (1/1024) r7babaabbab := cutX (region := r7babaabbab) g7babaabbaba g7babaabbabb
theorem g7babaabba : At table 94 16 (1/2048) (1/1024) r7babaabba := cutY (region := r7babaabba) g7babaabbaa g7babaabbab
noncomputable def r7babaabbb : Panel := {r7babaabb with xl := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def hg7babaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7babaabbb : SqPack.T5.Cell19.CutGl.Sbfb8c5b314b878f8.fees.valid (1/2048) (1/1024) r7babaabbb = true := by rw [panel_eq (a := r7babaabbb) (b := SqPack.T5.Cell19.CutGl.Sbfb8c5b314b878f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfb8c5b314b878f8.valid
theorem cents7babaabbb : SqPack.T5.Cell19.CutGl.Sbfb8c5b314b878f8.fees.pass 94 16 (select hg7babaabbb hw) (select vg7babaabbb vw) = true := by decide +kernel
theorem g7babaabbb : At table 94 16 (1/2048) (1/1024) r7babaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbb hg7babaabbb vg7babaabbb cents7babaabbb
theorem g7babaabb : At table 94 16 (1/2048) (1/1024) r7babaabb := cutX (region := r7babaabb) g7babaabba g7babaabbb
theorem g7babaab : At table 94 16 (1/2048) (1/1024) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 94 16 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[6,1,4,0,0],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[6]]
theorem geom7bababa : SqPack.T5.Cell19.CutGl.S28129f8391ea9d33.fees.valid (1/2048) (1/1024) r7bababa = true := by rw [panel_eq (a := r7bababa) (b := SqPack.T5.Cell19.CutGl.S28129f8391ea9d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28129f8391ea9d33.valid
theorem cents7bababa : SqPack.T5.Cell19.CutGl.S28129f8391ea9d33.fees.pass 94 16 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 94 16 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7bababb : SqPack.T5.Cell19.CutGl.S37c828e2f5544bd2.fees.valid (1/2048) (1/1024) r7bababb = true := by rw [panel_eq (a := r7bababb) (b := SqPack.T5.Cell19.CutGl.S37c828e2f5544bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37c828e2f5544bd2.valid
theorem cents7bababb : SqPack.T5.Cell19.CutGl.S37c828e2f5544bd2.fees.pass 94 16 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 94 16 (1/2048) (1/1024) r7bababb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 94 16 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 94 16 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaaa : List (List ℕ) := [[],[8,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7babbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7babbaaaa : SqPack.T5.Cell19.CutGl.Sfabbc12c2364821a.fees.valid (1/2048) (1/1024) r7babbaaaa = true := by rw [panel_eq (a := r7babbaaaa) (b := SqPack.T5.Cell19.CutGl.Sfabbc12c2364821a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfabbc12c2364821a.valid
theorem cents7babbaaaa : SqPack.T5.Cell19.CutGl.Sfabbc12c2364821a.fees.pass 94 16 (select hg7babbaaaa hw) (select vg7babbaaaa vw) = true := by decide +kernel
theorem g7babbaaaa : At table 94 16 (1/2048) (1/1024) r7babbaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaa hg7babbaaaa vg7babbaaaa cents7babbaaaa
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Cell19.CutGl.S6528b5e0e31f106a.fees.valid (1/2048) (1/1024) r7babbaaab = true := by rw [panel_eq (a := r7babbaaab) (b := SqPack.T5.Cell19.CutGl.S6528b5e0e31f106a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6528b5e0e31f106a.valid
theorem cents7babbaaab : SqPack.T5.Cell19.CutGl.S6528b5e0e31f106a.fees.pass 94 16 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 94 16 (1/2048) (1/1024) r7babbaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 94 16 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbaab : SqPack.T5.Cell19.CutGl.S295460e02712f5d9.fees.valid (1/2048) (1/1024) r7babbaab = true := by rw [panel_eq (a := r7babbaab) (b := SqPack.T5.Cell19.CutGl.S295460e02712f5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S295460e02712f5d9.valid
theorem cents7babbaab : SqPack.T5.Cell19.CutGl.S295460e02712f5d9.fees.pass 94 16 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 94 16 (1/2048) (1/1024) r7babbaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 94 16 (1/2048) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbabaaa : Panel := {r7babbabaa with yr := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaaa : Panel := {r7babbabaaa with xr := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbabaaaa : SqPack.T5.Cell19.CutGl.S475e7e349b9172d5.fees.valid (1/2048) (1/1024) r7babbabaaaa = true := by rw [panel_eq (a := r7babbabaaaa) (b := SqPack.T5.Cell19.CutGl.S475e7e349b9172d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S475e7e349b9172d5.valid
theorem cents7babbabaaaa : SqPack.T5.Cell19.CutGl.S475e7e349b9172d5.fees.pass 94 16 (select hg7babbabaaaa hw) (select vg7babbabaaaa vw) = true := by decide +kernel
theorem g7babbabaaaa : At table 94 16 (1/2048) (1/1024) r7babbabaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaa hg7babbabaaaa vg7babbabaaaa cents7babbabaaaa
noncomputable def r7babbabaaab : Panel := {r7babbabaaa with xl := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbabaaab : SqPack.T5.Cell19.CutGl.S2eba8dc7f12d5275.fees.valid (1/2048) (1/1024) r7babbabaaab = true := by rw [panel_eq (a := r7babbabaaab) (b := SqPack.T5.Cell19.CutGl.S2eba8dc7f12d5275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2eba8dc7f12d5275.valid
theorem cents7babbabaaab : SqPack.T5.Cell19.CutGl.S2eba8dc7f12d5275.fees.pass 94 16 (select hg7babbabaaab hw) (select vg7babbabaaab vw) = true := by decide +kernel
theorem g7babbabaaab : At table 94 16 (1/2048) (1/1024) r7babbabaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaab hg7babbabaaab vg7babbabaaab cents7babbabaaab
theorem g7babbabaaa : At table 94 16 (1/2048) (1/1024) r7babbabaaa := cutX (region := r7babbabaaa) g7babbabaaaa g7babbabaaab
noncomputable def r7babbabaab : Panel := {r7babbabaa with yl := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def hg7babbabaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbabaab : SqPack.T5.Cell19.CutGl.S0e901c0971dae4e4.fees.valid (1/2048) (1/1024) r7babbabaab = true := by rw [panel_eq (a := r7babbabaab) (b := SqPack.T5.Cell19.CutGl.S0e901c0971dae4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e901c0971dae4e4.valid
theorem cents7babbabaab : SqPack.T5.Cell19.CutGl.S0e901c0971dae4e4.fees.pass 94 16 (select hg7babbabaab hw) (select vg7babbabaab vw) = true := by decide +kernel
theorem g7babbabaab : At table 94 16 (1/2048) (1/1024) r7babbabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaab hg7babbabaab vg7babbabaab cents7babbabaab
theorem g7babbabaa : At table 94 16 (1/2048) (1/1024) r7babbabaa := cutY (region := r7babbabaa) g7babbabaaa g7babbabaab
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def hg7babbabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbabab : SqPack.T5.Cell19.CutGl.Saed70689001e0e7f.fees.valid (1/2048) (1/1024) r7babbabab = true := by rw [panel_eq (a := r7babbabab) (b := SqPack.T5.Cell19.CutGl.Saed70689001e0e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saed70689001e0e7f.valid
theorem cents7babbabab : SqPack.T5.Cell19.CutGl.Saed70689001e0e7f.fees.pass 94 16 (select hg7babbabab hw) (select vg7babbabab vw) = true := by decide +kernel
theorem g7babbabab : At table 94 16 (1/2048) (1/1024) r7babbabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbabab hg7babbabab vg7babbabab cents7babbabab
theorem g7babbaba : At table 94 16 (1/2048) (1/1024) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabba : Panel := {r7babbabb with xr := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def hg7babbabba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbabba : SqPack.T5.Cell19.CutGl.S5ce14f778ed7bebd.fees.valid (1/2048) (1/1024) r7babbabba = true := by rw [panel_eq (a := r7babbabba) (b := SqPack.T5.Cell19.CutGl.S5ce14f778ed7bebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ce14f778ed7bebd.valid
theorem cents7babbabba : SqPack.T5.Cell19.CutGl.S5ce14f778ed7bebd.fees.pass 94 16 (select hg7babbabba hw) (select vg7babbabba vw) = true := by decide +kernel
theorem g7babbabba : At table 94 16 (1/2048) (1/1024) r7babbabba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbabba hg7babbabba vg7babbabba cents7babbabba
noncomputable def r7babbabbb : Panel := {r7babbabb with xl := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def r7babbabbba : Panel := {r7babbabbb with yr := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def hg7babbabbba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7babbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbabbba : SqPack.T5.Cell19.CutGl.Sb5b95b68f30e285d.fees.valid (1/2048) (1/1024) r7babbabbba = true := by rw [panel_eq (a := r7babbabbba) (b := SqPack.T5.Cell19.CutGl.Sb5b95b68f30e285d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5b95b68f30e285d.valid
theorem cents7babbabbba : SqPack.T5.Cell19.CutGl.Sb5b95b68f30e285d.fees.pass 94 16 (select hg7babbabbba hw) (select vg7babbabbba vw) = true := by decide +kernel
theorem g7babbabbba : At table 94 16 (1/2048) (1/1024) r7babbabbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbba hg7babbabbba vg7babbabbba cents7babbabbba
noncomputable def r7babbabbbb : Panel := {r7babbabbb with yl := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def hg7babbabbbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbabbbb : SqPack.T5.Cell19.CutGl.Se09977a988215cf1.fees.valid (1/2048) (1/1024) r7babbabbbb = true := by rw [panel_eq (a := r7babbabbbb) (b := SqPack.T5.Cell19.CutGl.Se09977a988215cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se09977a988215cf1.valid
theorem cents7babbabbbb : SqPack.T5.Cell19.CutGl.Se09977a988215cf1.fees.pass 94 16 (select hg7babbabbbb hw) (select vg7babbabbbb vw) = true := by decide +kernel
theorem g7babbabbbb : At table 94 16 (1/2048) (1/1024) r7babbabbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbb hg7babbabbbb vg7babbabbbb cents7babbabbbb
theorem g7babbabbb : At table 94 16 (1/2048) (1/1024) r7babbabbb := cutY (region := r7babbabbb) g7babbabbba g7babbabbbb
theorem g7babbabb : At table 94 16 (1/2048) (1/1024) r7babbabb := cutX (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 94 16 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 94 16 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbbaa : SqPack.T5.Cell19.CutGl.Se15756ae6e52a347.fees.valid (1/2048) (1/1024) r7babbbaa = true := by rw [panel_eq (a := r7babbbaa) (b := SqPack.T5.Cell19.CutGl.Se15756ae6e52a347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se15756ae6e52a347.valid
theorem cents7babbbaa : SqPack.T5.Cell19.CutGl.Se15756ae6e52a347.fees.pass 94 16 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 94 16 (1/2048) (1/1024) r7babbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babbbaba : SqPack.T5.Cell19.CutGl.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := by rw [panel_eq (a := r7babbbaba) (b := SqPack.T5.Cell19.CutGl.Sa71ac2c740c1b886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Cell19.CutGl.Sa71ac2c740c1b886.fees.pass 94 16 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 94 16 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Cell19.CutGl.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbbabb = true := by rw [panel_eq (a := r7babbbabb) (b := SqPack.T5.Cell19.CutGl.Se2ee8d142802ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2ee8d142802ac2d.valid
theorem cents7babbbabb : SqPack.T5.Cell19.CutGl.Se2ee8d142802ac2d.fees.pass 94 16 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 94 16 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 94 16 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 94 16 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with yr := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Cell19.CutGl.Sc58e121e55f4c4c3.fees.valid (1/2048) (1/1024) r7babbbbaa = true := by rw [panel_eq (a := r7babbbbaa) (b := SqPack.T5.Cell19.CutGl.Sc58e121e55f4c4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc58e121e55f4c4c3.valid
theorem cents7babbbbaa : SqPack.T5.Cell19.CutGl.Sc58e121e55f4c4c3.fees.pass 94 16 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 94 16 (1/2048) (1/1024) r7babbbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Cell19.CutGl.S6bab6871cd14b9af.fees.valid (1/2048) (1/1024) r7babbbbab = true := by rw [panel_eq (a := r7babbbbab) (b := SqPack.T5.Cell19.CutGl.S6bab6871cd14b9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bab6871cd14b9af.valid
theorem cents7babbbbab : SqPack.T5.Cell19.CutGl.S6bab6871cd14b9af.fees.pass 94 16 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 94 16 (1/2048) (1/1024) r7babbbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 94 16 (1/2048) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with yl := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def hg7babbbbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbbbb : SqPack.T5.Cell19.CutGl.S5ceb889314bc0301.fees.valid (1/2048) (1/1024) r7babbbbb = true := by rw [panel_eq (a := r7babbbbb) (b := SqPack.T5.Cell19.CutGl.S5ceb889314bc0301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ceb889314bc0301.valid
theorem cents7babbbbb : SqPack.T5.Cell19.CutGl.S5ceb889314bc0301.fees.pass 94 16 (select hg7babbbbb hw) (select vg7babbbbb vw) = true := by decide +kernel
theorem g7babbbbb : At table 94 16 (1/2048) (1/1024) r7babbbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbb hg7babbbbb vg7babbbbb cents7babbbbb
theorem g7babbbb : At table 94 16 (1/2048) (1/1024) r7babbbb := cutY (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 94 16 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 94 16 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 94 16 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 94 16 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 94 16 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
#print axioms f7ba
end SqPack.T5.Cell19.Cut94N16B0

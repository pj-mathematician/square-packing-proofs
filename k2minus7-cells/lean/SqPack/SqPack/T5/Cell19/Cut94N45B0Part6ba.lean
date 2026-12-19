import SqPack.T5.Cell19.Cut94N45B0Window
import SqPack.T5.Cell19.CutGl100
import SqPack.T5.Cell19.CutGl101
import SqPack.T5.Cell19.CutGl102
import SqPack.T5.Cell19.CutGl64
import SqPack.T5.Cell19.CutGl65
import SqPack.T5.Cell19.CutGl66
import SqPack.T5.Cell19.CutGl67
import SqPack.T5.Cell19.CutGl68
import SqPack.T5.Cell19.CutGl70
import SqPack.T5.Cell19.CutGl72
import SqPack.T5.Cell19.CutGl73
import SqPack.T5.Cell19.CutGl74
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

namespace SqPack.T5.Cell19.Cut94N45B0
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGl.S964b33ed3ff97800.fees.valid (1/4096) (1/2048) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGl.S964b33ed3ff97800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S964b33ed3ff97800.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGl.S964b33ed3ff97800.fees.pass 94 45 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 94 45 (1/4096) (1/2048) r6baaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0]]
theorem geom6baaaab : SqPack.T5.Cell19.CutGl.Sbaf932ec6e434227.fees.valid (1/4096) (1/2048) r6baaaab = true := by rw [panel_eq (a := r6baaaab) (b := SqPack.T5.Cell19.CutGl.Sbaf932ec6e434227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbaf932ec6e434227.valid
theorem cents6baaaab : SqPack.T5.Cell19.CutGl.Sbaf932ec6e434227.fees.pass 94 45 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 94 45 (1/4096) (1/2048) r6baaaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 94 45 (1/4096) (1/2048) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6baaabaaa : SqPack.T5.Cell19.CutGl.S28927e2b0722d992.fees.valid (1/4096) (1/2048) r6baaabaaa = true := by rw [panel_eq (a := r6baaabaaa) (b := SqPack.T5.Cell19.CutGl.S28927e2b0722d992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28927e2b0722d992.valid
theorem cents6baaabaaa : SqPack.T5.Cell19.CutGl.S28927e2b0722d992.fees.pass 94 45 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 94 45 (1/4096) (1/2048) r6baaabaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with yr := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaabaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6baaabaaba : SqPack.T5.Cell19.CutGl.Sb76563a7bd9af676.fees.valid (1/4096) (1/2048) r6baaabaaba = true := by rw [panel_eq (a := r6baaabaaba) (b := SqPack.T5.Cell19.CutGl.Sb76563a7bd9af676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb76563a7bd9af676.valid
theorem cents6baaabaaba : SqPack.T5.Cell19.CutGl.Sb76563a7bd9af676.fees.pass 94 45 (select hg6baaabaaba hw) (select vg6baaabaaba vw) = true := by decide +kernel
theorem g6baaabaaba : At table 94 45 (1/4096) (1/2048) r6baaabaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaba hg6baaabaaba vg6baaabaaba cents6baaabaaba
noncomputable def r6baaabaabb : Panel := {r6baaabaab with yl := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6baaabaabb : SqPack.T5.Cell19.CutGl.S596dd16bbc217cfe.fees.valid (1/4096) (1/2048) r6baaabaabb = true := by rw [panel_eq (a := r6baaabaabb) (b := SqPack.T5.Cell19.CutGl.S596dd16bbc217cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S596dd16bbc217cfe.valid
theorem cents6baaabaabb : SqPack.T5.Cell19.CutGl.S596dd16bbc217cfe.fees.pass 94 45 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 94 45 (1/4096) (1/2048) r6baaabaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 94 45 (1/4096) (1/2048) r6baaabaab := cutY (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 94 45 (1/4096) (1/2048) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def hg6baaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6baaababa : SqPack.T5.Cell19.CutGl.S7cc15c0d471903bb.fees.valid (1/4096) (1/2048) r6baaababa = true := by rw [panel_eq (a := r6baaababa) (b := SqPack.T5.Cell19.CutGl.S7cc15c0d471903bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7cc15c0d471903bb.valid
theorem cents6baaababa : SqPack.T5.Cell19.CutGl.S7cc15c0d471903bb.fees.pass 94 45 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 94 45 (1/4096) (1/2048) r6baaababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababba : Panel := {r6baaababb with yr := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbaa : Panel := {r6baaababba with xr := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def hg6baaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6baaababbaa : SqPack.T5.Cell19.CutGl.S5dcab4658f19bb82.fees.valid (1/4096) (1/2048) r6baaababbaa = true := by rw [panel_eq (a := r6baaababbaa) (b := SqPack.T5.Cell19.CutGl.S5dcab4658f19bb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5dcab4658f19bb82.valid
theorem cents6baaababbaa : SqPack.T5.Cell19.CutGl.S5dcab4658f19bb82.fees.pass 94 45 (select hg6baaababbaa hw) (select vg6baaababbaa vw) = true := by decide +kernel
theorem g6baaababbaa : At table 94 45 (1/4096) (1/2048) r6baaababbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaa hg6baaababbaa vg6baaababbaa cents6baaababbaa
noncomputable def r6baaababbab : Panel := {r6baaababba with xl := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def hg6baaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6baaababbab : SqPack.T5.Cell19.CutGl.S3c2a58bef4d86a2b.fees.valid (1/4096) (1/2048) r6baaababbab = true := by rw [panel_eq (a := r6baaababbab) (b := SqPack.T5.Cell19.CutGl.S3c2a58bef4d86a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c2a58bef4d86a2b.valid
theorem cents6baaababbab : SqPack.T5.Cell19.CutGl.S3c2a58bef4d86a2b.fees.pass 94 45 (select hg6baaababbab hw) (select vg6baaababbab vw) = true := by decide +kernel
theorem g6baaababbab : At table 94 45 (1/4096) (1/2048) r6baaababbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbab hg6baaababbab vg6baaababbab cents6baaababbab
theorem g6baaababba : At table 94 45 (1/4096) (1/2048) r6baaababba := cutX (region := r6baaababba) g6baaababbaa g6baaababbab
noncomputable def r6baaababbb : Panel := {r6baaababb with yl := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbba : Panel := {r6baaababbb with xr := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6baaababbba : SqPack.T5.Cell19.CutGl.Sd70a888c1454c612.fees.valid (1/4096) (1/2048) r6baaababbba = true := by rw [panel_eq (a := r6baaababbba) (b := SqPack.T5.Cell19.CutGl.Sd70a888c1454c612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd70a888c1454c612.valid
theorem cents6baaababbba : SqPack.T5.Cell19.CutGl.Sd70a888c1454c612.fees.pass 94 45 (select hg6baaababbba hw) (select vg6baaababbba vw) = true := by decide +kernel
theorem g6baaababbba : At table 94 45 (1/4096) (1/2048) r6baaababbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbba hg6baaababbba vg6baaababbba cents6baaababbba
noncomputable def r6baaababbbb : Panel := {r6baaababbb with xl := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6baaababbbb : SqPack.T5.Cell19.CutGl.S5c067e476a897688.fees.valid (1/4096) (1/2048) r6baaababbbb = true := by rw [panel_eq (a := r6baaababbbb) (b := SqPack.T5.Cell19.CutGl.S5c067e476a897688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c067e476a897688.valid
theorem cents6baaababbbb : SqPack.T5.Cell19.CutGl.S5c067e476a897688.fees.pass 94 45 (select hg6baaababbbb hw) (select vg6baaababbbb vw) = true := by decide +kernel
theorem g6baaababbbb : At table 94 45 (1/4096) (1/2048) r6baaababbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbb hg6baaababbbb vg6baaababbbb cents6baaababbbb
theorem g6baaababbb : At table 94 45 (1/4096) (1/2048) r6baaababbb := cutX (region := r6baaababbb) g6baaababbba g6baaababbbb
theorem g6baaababb : At table 94 45 (1/4096) (1/2048) r6baaababb := cutY (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 94 45 (1/4096) (1/2048) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 94 45 (1/4096) (1/2048) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with xr := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6baaabbaa : SqPack.T5.Cell19.CutGl.Sb0e96f51cd8df664.fees.valid (1/4096) (1/2048) r6baaabbaa = true := by rw [panel_eq (a := r6baaabbaa) (b := SqPack.T5.Cell19.CutGl.Sb0e96f51cd8df664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0e96f51cd8df664.valid
theorem cents6baaabbaa : SqPack.T5.Cell19.CutGl.Sb0e96f51cd8df664.fees.pass 94 45 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 94 45 (1/4096) (1/2048) r6baaabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with xl := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6baaabbab : SqPack.T5.Cell19.CutGl.Sc14102437269fdb0.fees.valid (1/4096) (1/2048) r6baaabbab = true := by rw [panel_eq (a := r6baaabbab) (b := SqPack.T5.Cell19.CutGl.Sc14102437269fdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc14102437269fdb0.valid
theorem cents6baaabbab : SqPack.T5.Cell19.CutGl.Sc14102437269fdb0.fees.pass 94 45 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 94 45 (1/4096) (1/2048) r6baaabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 94 45 (1/4096) (1/2048) r6baaabba := cutX (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6baaabbba : SqPack.T5.Cell19.CutGl.S69f43999a020bbd8.fees.valid (1/4096) (1/2048) r6baaabbba = true := by rw [panel_eq (a := r6baaabbba) (b := SqPack.T5.Cell19.CutGl.S69f43999a020bbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S69f43999a020bbd8.valid
theorem cents6baaabbba : SqPack.T5.Cell19.CutGl.S69f43999a020bbd8.fees.pass 94 45 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 94 45 (1/4096) (1/2048) r6baaabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6baaabbbb : SqPack.T5.Cell19.CutGl.S7fa0f4c9d49638dc.fees.valid (1/4096) (1/2048) r6baaabbbb = true := by rw [panel_eq (a := r6baaabbbb) (b := SqPack.T5.Cell19.CutGl.S7fa0f4c9d49638dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7fa0f4c9d49638dc.valid
theorem cents6baaabbbb : SqPack.T5.Cell19.CutGl.S7fa0f4c9d49638dc.fees.pass 94 45 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 94 45 (1/4096) (1/2048) r6baaabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 94 45 (1/4096) (1/2048) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 94 45 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 94 45 (1/4096) (1/2048) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 94 45 (1/4096) (1/2048) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGl.S57849eeea2582057.fees.valid (1/4096) (1/2048) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGl.S57849eeea2582057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57849eeea2582057.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGl.S57849eeea2582057.fees.pass 94 45 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 94 45 (1/4096) (1/2048) r6baabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Cell19.CutGl.Sb1ca24d937e0c1b3.fees.valid (1/4096) (1/2048) r6baababa = true := by rw [panel_eq (a := r6baababa) (b := SqPack.T5.Cell19.CutGl.Sb1ca24d937e0c1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1ca24d937e0c1b3.valid
theorem cents6baababa : SqPack.T5.Cell19.CutGl.Sb1ca24d937e0c1b3.fees.pass 94 45 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 94 45 (1/4096) (1/2048) r6baababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6baababb : SqPack.T5.Cell19.CutGl.Sd631903d629ac059.fees.valid (1/4096) (1/2048) r6baababb = true := by rw [panel_eq (a := r6baababb) (b := SqPack.T5.Cell19.CutGl.Sd631903d629ac059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd631903d629ac059.valid
theorem cents6baababb : SqPack.T5.Cell19.CutGl.Sd631903d629ac059.fees.pass 94 45 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
theorem g6baababb : At table 94 45 (1/4096) (1/2048) r6baababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
theorem g6baabab : At table 94 45 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 94 45 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGl.S448c7c273f973a1b.fees.valid (1/4096) (1/2048) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGl.S448c7c273f973a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S448c7c273f973a1b.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGl.S448c7c273f973a1b.fees.pass 94 45 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 94 45 (1/4096) (1/2048) r6baabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGl.S59b4bfa1497f5039.fees.valid (1/4096) (1/2048) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGl.S59b4bfa1497f5039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59b4bfa1497f5039.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGl.S59b4bfa1497f5039.fees.pass 94 45 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 94 45 (1/4096) (1/2048) r6baabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 94 45 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baabbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom6baabbbaaa : SqPack.T5.Cell19.CutGl.Scdb38e9daf6b241f.fees.valid (1/4096) (1/2048) r6baabbbaaa = true := by rw [panel_eq (a := r6baabbbaaa) (b := SqPack.T5.Cell19.CutGl.Scdb38e9daf6b241f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scdb38e9daf6b241f.valid
theorem cents6baabbbaaa : SqPack.T5.Cell19.CutGl.Scdb38e9daf6b241f.fees.pass 94 45 (select hg6baabbbaaa hw) (select vg6baabbbaaa vw) = true := by decide +kernel
theorem g6baabbbaaa : At table 94 45 (1/4096) (1/2048) r6baabbbaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaa hg6baabbbaaa vg6baabbbaaa cents6baabbbaaa
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baabbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom6baabbbaab : SqPack.T5.Cell19.CutGl.Sb290cb8265a65382.fees.valid (1/4096) (1/2048) r6baabbbaab = true := by rw [panel_eq (a := r6baabbbaab) (b := SqPack.T5.Cell19.CutGl.Sb290cb8265a65382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb290cb8265a65382.valid
theorem cents6baabbbaab : SqPack.T5.Cell19.CutGl.Sb290cb8265a65382.fees.pass 94 45 (select hg6baabbbaab hw) (select vg6baabbbaab vw) = true := by decide +kernel
theorem g6baabbbaab : At table 94 45 (1/4096) (1/2048) r6baabbbaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaab hg6baabbbaab vg6baabbbaab cents6baabbbaab
theorem g6baabbbaa : At table 94 45 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def hg6baabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6baabbbab : SqPack.T5.Cell19.CutGl.Sa99c66bf9bf75e73.fees.valid (1/4096) (1/2048) r6baabbbab = true := by rw [panel_eq (a := r6baabbbab) (b := SqPack.T5.Cell19.CutGl.Sa99c66bf9bf75e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa99c66bf9bf75e73.valid
theorem cents6baabbbab : SqPack.T5.Cell19.CutGl.Sa99c66bf9bf75e73.fees.pass 94 45 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 94 45 (1/4096) (1/2048) r6baabbbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 94 45 (1/4096) (1/2048) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def hg6baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baabbbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6baabbbbaaa : SqPack.T5.Cell19.CutGl.Sd0030321272c5598.fees.valid (1/4096) (1/2048) r6baabbbbaaa = true := by rw [panel_eq (a := r6baabbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sd0030321272c5598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0030321272c5598.valid
theorem cents6baabbbbaaa : SqPack.T5.Cell19.CutGl.Sd0030321272c5598.fees.pass 94 45 (select hg6baabbbbaaa hw) (select vg6baabbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbaaa : At table 94 45 (1/4096) (1/2048) r6baabbbbaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaa hg6baabbbbaaa vg6baabbbbaaa cents6baabbbbaaa
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def hg6baabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baabbbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6baabbbbaab : SqPack.T5.Cell19.CutGl.Sdebec12cc09725a1.fees.valid (1/4096) (1/2048) r6baabbbbaab = true := by rw [panel_eq (a := r6baabbbbaab) (b := SqPack.T5.Cell19.CutGl.Sdebec12cc09725a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdebec12cc09725a1.valid
theorem cents6baabbbbaab : SqPack.T5.Cell19.CutGl.Sdebec12cc09725a1.fees.pass 94 45 (select hg6baabbbbaab hw) (select vg6baabbbbaab vw) = true := by decide +kernel
theorem g6baabbbbaab : At table 94 45 (1/4096) (1/2048) r6baabbbbaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaab hg6baabbbbaab vg6baabbbbaab cents6baabbbbaab
theorem g6baabbbbaa : At table 94 45 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with xr := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baabbbbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6baabbbbaba : SqPack.T5.Cell19.CutGl.S1df5de6bd6329002.fees.valid (1/4096) (1/2048) r6baabbbbaba = true := by rw [panel_eq (a := r6baabbbbaba) (b := SqPack.T5.Cell19.CutGl.S1df5de6bd6329002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1df5de6bd6329002.valid
theorem cents6baabbbbaba : SqPack.T5.Cell19.CutGl.S1df5de6bd6329002.fees.pass 94 45 (select hg6baabbbbaba hw) (select vg6baabbbbaba vw) = true := by decide +kernel
theorem g6baabbbbaba : At table 94 45 (1/4096) (1/2048) r6baabbbbaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaba hg6baabbbbaba vg6baabbbbaba cents6baabbbbaba
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with xl := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[2,0,1,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6baabbbbabb : SqPack.T5.Cell19.CutGl.S696095e1b70d1a61.fees.valid (1/4096) (1/2048) r6baabbbbabb = true := by rw [panel_eq (a := r6baabbbbabb) (b := SqPack.T5.Cell19.CutGl.S696095e1b70d1a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S696095e1b70d1a61.valid
theorem cents6baabbbbabb : SqPack.T5.Cell19.CutGl.S696095e1b70d1a61.fees.pass 94 45 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 94 45 (1/4096) (1/2048) r6baabbbbabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 94 45 (1/4096) (1/2048) r6baabbbbab := cutX (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 94 45 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6baabbbbb : SqPack.T5.Cell19.CutGl.S6676f1d79a6dc637.fees.valid (1/4096) (1/2048) r6baabbbbb = true := by rw [panel_eq (a := r6baabbbbb) (b := SqPack.T5.Cell19.CutGl.S6676f1d79a6dc637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6676f1d79a6dc637.valid
theorem cents6baabbbbb : SqPack.T5.Cell19.CutGl.S6676f1d79a6dc637.fees.pass 94 45 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 94 45 (1/4096) (1/2048) r6baabbbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 94 45 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 94 45 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 94 45 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 94 45 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 94 45 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 94 45 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6babaaaa : SqPack.T5.Cell19.CutGl.Sc8d38a8097dbefb5.fees.valid (1/2048) (1/1024) r6babaaaa = true := by rw [panel_eq (a := r6babaaaa) (b := SqPack.T5.Cell19.CutGl.Sc8d38a8097dbefb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8d38a8097dbefb5.valid
theorem cents6babaaaa : SqPack.T5.Cell19.CutGl.Sc8d38a8097dbefb5.fees.pass 94 45 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 94 45 (1/2048) (1/1024) r6babaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6babaaab : SqPack.T5.Cell19.CutGl.Se68ebd410e0eff7f.fees.valid (1/2048) (1/1024) r6babaaab = true := by rw [panel_eq (a := r6babaaab) (b := SqPack.T5.Cell19.CutGl.Se68ebd410e0eff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se68ebd410e0eff7f.valid
theorem cents6babaaab : SqPack.T5.Cell19.CutGl.Se68ebd410e0eff7f.fees.pass 94 45 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 94 45 (1/2048) (1/1024) r6babaaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 94 45 (1/2048) (1/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0]]
theorem geom6babaab : SqPack.T5.Cell19.CutGl.S21b2887aeaf2db10.fees.valid (1/2048) (1/1024) r6babaab = true := by rw [panel_eq (a := r6babaab) (b := SqPack.T5.Cell19.CutGl.S21b2887aeaf2db10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21b2887aeaf2db10.valid
theorem cents6babaab : SqPack.T5.Cell19.CutGl.S21b2887aeaf2db10.fees.pass 94 45 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 94 45 (1/2048) (1/1024) r6babaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 94 45 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6bababaaa : SqPack.T5.Cell19.CutGl.S54188980071fd57c.fees.valid (1/2048) (1/1024) r6bababaaa = true := by rw [panel_eq (a := r6bababaaa) (b := SqPack.T5.Cell19.CutGl.S54188980071fd57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54188980071fd57c.valid
theorem cents6bababaaa : SqPack.T5.Cell19.CutGl.S54188980071fd57c.fees.pass 94 45 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 94 45 (1/2048) (1/1024) r6bababaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bababaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom6bababaaba : SqPack.T5.Cell19.CutGl.S536ccdeb42d2d97d.fees.valid (1/2048) (1/1024) r6bababaaba = true := by rw [panel_eq (a := r6bababaaba) (b := SqPack.T5.Cell19.CutGl.S536ccdeb42d2d97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S536ccdeb42d2d97d.valid
theorem cents6bababaaba : SqPack.T5.Cell19.CutGl.S536ccdeb42d2d97d.fees.pass 94 45 (select hg6bababaaba hw) (select vg6bababaaba vw) = true := by decide +kernel
theorem g6bababaaba : At table 94 45 (1/2048) (1/1024) r6bababaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaba hg6bababaaba vg6bababaaba cents6bababaaba
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6bababaabb : SqPack.T5.Cell19.CutGl.Sc118c1cbd6297d42.fees.valid (1/2048) (1/1024) r6bababaabb = true := by rw [panel_eq (a := r6bababaabb) (b := SqPack.T5.Cell19.CutGl.Sc118c1cbd6297d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc118c1cbd6297d42.valid
theorem cents6bababaabb : SqPack.T5.Cell19.CutGl.Sc118c1cbd6297d42.fees.pass 94 45 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 94 45 (1/2048) (1/1024) r6bababaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 94 45 (1/2048) (1/1024) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 94 45 (1/2048) (1/1024) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6babababa : SqPack.T5.Cell19.CutGl.Scffcbded62fce827.fees.valid (1/2048) (1/1024) r6babababa = true := by rw [panel_eq (a := r6babababa) (b := SqPack.T5.Cell19.CutGl.Scffcbded62fce827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scffcbded62fce827.valid
theorem cents6babababa : SqPack.T5.Cell19.CutGl.Scffcbded62fce827.fees.pass 94 45 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 94 45 (1/2048) (1/1024) r6babababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6babababbaa : SqPack.T5.Cell19.CutGl.Sbb07185bc5f381d5.fees.valid (1/2048) (1/1024) r6babababbaa = true := by rw [panel_eq (a := r6babababbaa) (b := SqPack.T5.Cell19.CutGl.Sbb07185bc5f381d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb07185bc5f381d5.valid
theorem cents6babababbaa : SqPack.T5.Cell19.CutGl.Sbb07185bc5f381d5.fees.pass 94 45 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 94 45 (1/2048) (1/1024) r6babababbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6babababbab : SqPack.T5.Cell19.CutGl.Sa1dea77af2514684.fees.valid (1/2048) (1/1024) r6babababbab = true := by rw [panel_eq (a := r6babababbab) (b := SqPack.T5.Cell19.CutGl.Sa1dea77af2514684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa1dea77af2514684.valid
theorem cents6babababbab : SqPack.T5.Cell19.CutGl.Sa1dea77af2514684.fees.pass 94 45 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 94 45 (1/2048) (1/1024) r6babababbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 94 45 (1/2048) (1/1024) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6babababbba : SqPack.T5.Cell19.CutGl.S8efd96fa632768f1.fees.valid (1/2048) (1/1024) r6babababbba = true := by rw [panel_eq (a := r6babababbba) (b := SqPack.T5.Cell19.CutGl.S8efd96fa632768f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8efd96fa632768f1.valid
theorem cents6babababbba : SqPack.T5.Cell19.CutGl.S8efd96fa632768f1.fees.pass 94 45 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 94 45 (1/2048) (1/1024) r6babababbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6babababbbb : SqPack.T5.Cell19.CutGl.See32200ad56059c7.fees.valid (1/2048) (1/1024) r6babababbbb = true := by rw [panel_eq (a := r6babababbbb) (b := SqPack.T5.Cell19.CutGl.See32200ad56059c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See32200ad56059c7.valid
theorem cents6babababbbb : SqPack.T5.Cell19.CutGl.See32200ad56059c7.fees.pass 94 45 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 94 45 (1/2048) (1/1024) r6babababbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 94 45 (1/2048) (1/1024) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 94 45 (1/2048) (1/1024) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 94 45 (1/2048) (1/1024) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 94 45 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6bababbaa : SqPack.T5.Cell19.CutGl.Sb30404a0f67795cf.fees.valid (1/2048) (1/1024) r6bababbaa = true := by rw [panel_eq (a := r6bababbaa) (b := SqPack.T5.Cell19.CutGl.Sb30404a0f67795cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb30404a0f67795cf.valid
theorem cents6bababbaa : SqPack.T5.Cell19.CutGl.Sb30404a0f67795cf.fees.pass 94 45 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 94 45 (1/2048) (1/1024) r6bababbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6bababbab : SqPack.T5.Cell19.CutGl.S817c0ffa05654910.fees.valid (1/2048) (1/1024) r6bababbab = true := by rw [panel_eq (a := r6bababbab) (b := SqPack.T5.Cell19.CutGl.S817c0ffa05654910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S817c0ffa05654910.valid
theorem cents6bababbab : SqPack.T5.Cell19.CutGl.S817c0ffa05654910.fees.pass 94 45 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 94 45 (1/2048) (1/1024) r6bababbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 94 45 (1/2048) (1/1024) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6bababbba : SqPack.T5.Cell19.CutGl.S891f336914a20a42.fees.valid (1/2048) (1/1024) r6bababbba = true := by rw [panel_eq (a := r6bababbba) (b := SqPack.T5.Cell19.CutGl.S891f336914a20a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S891f336914a20a42.valid
theorem cents6bababbba : SqPack.T5.Cell19.CutGl.S891f336914a20a42.fees.pass 94 45 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 94 45 (1/2048) (1/1024) r6bababbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6bababbbb : SqPack.T5.Cell19.CutGl.Sa127a481d9c24a4c.fees.valid (1/2048) (1/1024) r6bababbbb = true := by rw [panel_eq (a := r6bababbbb) (b := SqPack.T5.Cell19.CutGl.Sa127a481d9c24a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa127a481d9c24a4c.valid
theorem cents6bababbbb : SqPack.T5.Cell19.CutGl.Sa127a481d9c24a4c.fees.pass 94 45 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 94 45 (1/2048) (1/1024) r6bababbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 94 45 (1/2048) (1/1024) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 94 45 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 94 45 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 94 45 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGl.S182a5b533e69fcbc.fees.valid (1/2048) (1/1024) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGl.S182a5b533e69fcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S182a5b533e69fcbc.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGl.S182a5b533e69fcbc.fees.pass 94 45 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 94 45 (1/2048) (1/1024) r6babbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGl.S1112524299b579b1.fees.valid (1/2048) (1/1024) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGl.S1112524299b579b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1112524299b579b1.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGl.S1112524299b579b1.fees.pass 94 45 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 94 45 (1/2048) (1/1024) r6babbaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGl.S6a40c0bc8fd6118e.fees.valid (1/2048) (1/1024) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGl.S6a40c0bc8fd6118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a40c0bc8fd6118e.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGl.S6a40c0bc8fd6118e.fees.pass 94 45 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 94 45 (1/2048) (1/1024) r6babbabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 94 45 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 94 45 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGl.Sa44b96a3253c35e7.fees.valid (1/2048) (1/1024) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGl.Sa44b96a3253c35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa44b96a3253c35e7.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGl.Sa44b96a3253c35e7.fees.pass 94 45 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 94 45 (1/2048) (1/1024) r6babbbaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGl.S1019861c40cafa75.fees.valid (1/2048) (1/1024) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGl.S1019861c40cafa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1019861c40cafa75.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGl.S1019861c40cafa75.fees.pass 94 45 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 94 45 (1/2048) (1/1024) r6babbbaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 94 45 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6babbbaba : SqPack.T5.Cell19.CutGl.S0de6c91358484b34.fees.valid (1/2048) (1/1024) r6babbbaba = true := by rw [panel_eq (a := r6babbbaba) (b := SqPack.T5.Cell19.CutGl.S0de6c91358484b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0de6c91358484b34.valid
theorem cents6babbbaba : SqPack.T5.Cell19.CutGl.S0de6c91358484b34.fees.pass 94 45 (select hg6babbbaba hw) (select vg6babbbaba vw) = true := by decide +kernel
theorem g6babbbaba : At table 94 45 (1/2048) (1/1024) r6babbbaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaba hg6babbbaba vg6babbbaba cents6babbbaba
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6babbbabb : SqPack.T5.Cell19.CutGl.Scb2982812fcaddaa.fees.valid (1/2048) (1/1024) r6babbbabb = true := by rw [panel_eq (a := r6babbbabb) (b := SqPack.T5.Cell19.CutGl.Scb2982812fcaddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb2982812fcaddaa.valid
theorem cents6babbbabb : SqPack.T5.Cell19.CutGl.Scb2982812fcaddaa.fees.pass 94 45 (select hg6babbbabb hw) (select vg6babbbabb vw) = true := by decide +kernel
theorem g6babbbabb : At table 94 45 (1/2048) (1/1024) r6babbbabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabb hg6babbbabb vg6babbbabb cents6babbbabb
theorem g6babbbab : At table 94 45 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 94 45 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6babbbbaaaa : SqPack.T5.Cell19.CutGl.Sebdb9ede7266494a.fees.valid (1/2048) (1/1024) r6babbbbaaaa = true := by rw [panel_eq (a := r6babbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sebdb9ede7266494a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebdb9ede7266494a.valid
theorem cents6babbbbaaaa : SqPack.T5.Cell19.CutGl.Sebdb9ede7266494a.fees.pass 94 45 (select hg6babbbbaaaa hw) (select vg6babbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaa : At table 94 45 (1/2048) (1/1024) r6babbbbaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaa hg6babbbbaaaa vg6babbbbaaaa cents6babbbbaaaa
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Cell19.CutGl.S7b436d60af90f116.fees.valid (1/2048) (1/1024) r6babbbbaaab = true := by rw [panel_eq (a := r6babbbbaaab) (b := SqPack.T5.Cell19.CutGl.S7b436d60af90f116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b436d60af90f116.valid
theorem cents6babbbbaaab : SqPack.T5.Cell19.CutGl.S7b436d60af90f116.fees.pass 94 45 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 94 45 (1/2048) (1/1024) r6babbbbaaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 94 45 (1/2048) (1/1024) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[9,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6babbbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom6babbbbaab : SqPack.T5.Cell19.CutGl.S1f1d8d3c70c282a6.fees.valid (1/2048) (1/1024) r6babbbbaab = true := by rw [panel_eq (a := r6babbbbaab) (b := SqPack.T5.Cell19.CutGl.S1f1d8d3c70c282a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f1d8d3c70c282a6.valid
theorem cents6babbbbaab : SqPack.T5.Cell19.CutGl.S1f1d8d3c70c282a6.fees.pass 94 45 (select hg6babbbbaab hw) (select vg6babbbbaab vw) = true := by decide +kernel
theorem g6babbbbaab : At table 94 45 (1/2048) (1/1024) r6babbbbaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaab hg6babbbbaab vg6babbbbaab cents6babbbbaab
theorem g6babbbbaa : At table 94 45 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutGl.Sa3078a0967f48b15.fees.valid (1/2048) (1/1024) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutGl.Sa3078a0967f48b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3078a0967f48b15.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutGl.Sa3078a0967f48b15.fees.pass 94 45 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 94 45 (1/2048) (1/1024) r6babbbbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 94 45 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6babbbbbaaa : SqPack.T5.Cell19.CutGl.S51c459f0f8ea3e68.fees.valid (1/2048) (1/1024) r6babbbbbaaa = true := by rw [panel_eq (a := r6babbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S51c459f0f8ea3e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51c459f0f8ea3e68.valid
theorem cents6babbbbbaaa : SqPack.T5.Cell19.CutGl.S51c459f0f8ea3e68.fees.pass 94 45 (select hg6babbbbbaaa hw) (select vg6babbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbaaa : At table 94 45 (1/2048) (1/1024) r6babbbbbaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaa hg6babbbbbaaa vg6babbbbbaaa cents6babbbbbaaa
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Cell19.CutGl.S6898d6b7a4b4c48a.fees.valid (1/2048) (1/1024) r6babbbbbaab = true := by rw [panel_eq (a := r6babbbbbaab) (b := SqPack.T5.Cell19.CutGl.S6898d6b7a4b4c48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6898d6b7a4b4c48a.valid
theorem cents6babbbbbaab : SqPack.T5.Cell19.CutGl.S6898d6b7a4b4c48a.fees.pass 94 45 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 94 45 (1/2048) (1/1024) r6babbbbbaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 94 45 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbbbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6babbbbbaba : SqPack.T5.Cell19.CutGl.S7245851a67284a2a.fees.valid (1/2048) (1/1024) r6babbbbbaba = true := by rw [panel_eq (a := r6babbbbbaba) (b := SqPack.T5.Cell19.CutGl.S7245851a67284a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7245851a67284a2a.valid
theorem cents6babbbbbaba : SqPack.T5.Cell19.CutGl.S7245851a67284a2a.fees.pass 94 45 (select hg6babbbbbaba hw) (select vg6babbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbaba : At table 94 45 (1/2048) (1/1024) r6babbbbbaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaba hg6babbbbbaba vg6babbbbbaba cents6babbbbbaba
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutGl.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutGl.Safaa26277b710d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutGl.Safaa26277b710d6a.fees.pass 94 45 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 94 45 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 94 45 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 94 45 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGl.Sef8852e2be0acecd.fees.valid (1/2048) (1/1024) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGl.Sef8852e2be0acecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef8852e2be0acecd.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGl.Sef8852e2be0acecd.fees.pass 94 45 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 94 45 (1/2048) (1/1024) r6babbbbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 94 45 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 94 45 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 94 45 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 94 45 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 94 45 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 94 45 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 94 45 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell19.Cut94N45B0

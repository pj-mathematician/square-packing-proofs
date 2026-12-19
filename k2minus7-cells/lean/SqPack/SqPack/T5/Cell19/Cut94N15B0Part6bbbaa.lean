import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl142
import SqPack.T5.Cell19.CutGl143
import SqPack.T5.Cell19.CutGl145
import SqPack.T5.Cell19.CutGl146
import SqPack.T5.Cell19.CutGl147
import SqPack.T5.Cell19.CutGl148
import SqPack.T5.Cell19.CutGl149
import SqPack.T5.Cell19.CutGl150
import SqPack.T5.Cell19.CutGl152
import SqPack.T5.Cell19.CutGl153
import SqPack.T5.Cell19.CutGl154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B0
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
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbbaaaaa : SqPack.T5.Cell19.CutGl.S0efeda4685948218.fees.valid (1/512) (1/256) r6bbbaaaaa = true := by rw [panel_eq (a := r6bbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S0efeda4685948218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0efeda4685948218.valid
theorem cents6bbbaaaaa : SqPack.T5.Cell19.CutGl.S0efeda4685948218.fees.pass 94 15 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 94 15 (1/512) (1/256) r6bbbaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6bbbaaaab : SqPack.T5.Cell19.CutGl.S910ef7157f7f7daf.fees.valid (1/512) (1/256) r6bbbaaaab = true := by rw [panel_eq (a := r6bbbaaaab) (b := SqPack.T5.Cell19.CutGl.S910ef7157f7f7daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S910ef7157f7f7daf.valid
theorem cents6bbbaaaab : SqPack.T5.Cell19.CutGl.S910ef7157f7f7daf.fees.pass 94 15 (select hg6bbbaaaab hw) (select vg6bbbaaaab vw) = true := by decide +kernel
theorem g6bbbaaaab : At table 94 15 (1/512) (1/256) r6bbbaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaab hg6bbbaaaab vg6bbbaaaab cents6bbbaaaab
theorem g6bbbaaaa : At table 94 15 (1/512) (1/256) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with xr := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom6bbbaaabaa : SqPack.T5.Cell19.CutGl.S5a8e3d780f42216c.fees.valid (1/512) (1/256) r6bbbaaabaa = true := by rw [panel_eq (a := r6bbbaaabaa) (b := SqPack.T5.Cell19.CutGl.S5a8e3d780f42216c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a8e3d780f42216c.valid
theorem cents6bbbaaabaa : SqPack.T5.Cell19.CutGl.S5a8e3d780f42216c.fees.pass 94 15 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 94 15 (1/512) (1/256) r6bbbaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with xl := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabab : SqPack.T5.Cell19.CutGl.Sbb91b5adbc29a0dd.fees.valid (1/512) (1/256) r6bbbaaabab = true := by rw [panel_eq (a := r6bbbaaabab) (b := SqPack.T5.Cell19.CutGl.Sbb91b5adbc29a0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb91b5adbc29a0dd.valid
theorem cents6bbbaaabab : SqPack.T5.Cell19.CutGl.Sbb91b5adbc29a0dd.fees.pass 94 15 (select hg6bbbaaabab hw) (select vg6bbbaaabab vw) = true := by decide +kernel
theorem g6bbbaaabab : At table 94 15 (1/512) (1/256) r6bbbaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabab hg6bbbaaabab vg6bbbaaabab cents6bbbaaabab
theorem g6bbbaaaba : At table 94 15 (1/512) (1/256) r6bbbaaaba := cutX (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaabba : SqPack.T5.Cell19.CutGl.S8fd43858c675c4e8.fees.valid (1/512) (1/256) r6bbbaaabba = true := by rw [panel_eq (a := r6bbbaaabba) (b := SqPack.T5.Cell19.CutGl.S8fd43858c675c4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fd43858c675c4e8.valid
theorem cents6bbbaaabba : SqPack.T5.Cell19.CutGl.S8fd43858c675c4e8.fees.pass 94 15 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 94 15 (1/512) (1/256) r6bbbaaabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbb : SqPack.T5.Cell19.CutGl.S39b1636b6f1415db.fees.valid (1/512) (1/256) r6bbbaaabbb = true := by rw [panel_eq (a := r6bbbaaabbb) (b := SqPack.T5.Cell19.CutGl.S39b1636b6f1415db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39b1636b6f1415db.valid
theorem cents6bbbaaabbb : SqPack.T5.Cell19.CutGl.S39b1636b6f1415db.fees.pass 94 15 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 94 15 (1/512) (1/256) r6bbbaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 94 15 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 94 15 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 94 15 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Cell19.CutGl.Sb0ba0776d0fd7bcb.fees.valid (1/512) (1/256) r6bbbaabaa = true := by rw [panel_eq (a := r6bbbaabaa) (b := SqPack.T5.Cell19.CutGl.Sb0ba0776d0fd7bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0ba0776d0fd7bcb.valid
theorem cents6bbbaabaa : SqPack.T5.Cell19.CutGl.Sb0ba0776d0fd7bcb.fees.pass 94 15 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 94 15 (1/512) (1/256) r6bbbaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with yr := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def hg6bbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbbaababaa : SqPack.T5.Cell19.CutGl.Sf9f5998f3350ed20.fees.valid (1/512) (1/256) r6bbbaababaa = true := by rw [panel_eq (a := r6bbbaababaa) (b := SqPack.T5.Cell19.CutGl.Sf9f5998f3350ed20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9f5998f3350ed20.valid
theorem cents6bbbaababaa : SqPack.T5.Cell19.CutGl.Sf9f5998f3350ed20.fees.pass 94 15 (select hg6bbbaababaa hw) (select vg6bbbaababaa vw) = true := by decide +kernel
theorem g6bbbaababaa : At table 94 15 (1/512) (1/256) r6bbbaababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaa hg6bbbaababaa vg6bbbaababaa cents6bbbaababaa
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with yl := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def r6bbbaabababa : Panel := {r6bbbaababab with xr := r6bbbaababab.xl.mid r6bbbaababab.xr}
noncomputable def r6bbbaabababaa : Panel := {r6bbbaabababa with yr := r6bbbaabababa.yl.mid r6bbbaabababa.yr}
noncomputable def hg6bbbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbbaabababaa : SqPack.T5.Cell19.CutGl.S504e5d295d8dbd1d.fees.valid (1/512) (1/256) r6bbbaabababaa = true := by rw [panel_eq (a := r6bbbaabababaa) (b := SqPack.T5.Cell19.CutGl.S504e5d295d8dbd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S504e5d295d8dbd1d.valid
theorem cents6bbbaabababaa : SqPack.T5.Cell19.CutGl.S504e5d295d8dbd1d.fees.pass 94 15 (select hg6bbbaabababaa hw) (select vg6bbbaabababaa vw) = true := by decide +kernel
theorem g6bbbaabababaa : At table 94 15 (1/512) (1/256) r6bbbaabababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababaa hg6bbbaabababaa vg6bbbaabababaa cents6bbbaabababaa
noncomputable def r6bbbaabababab : Panel := {r6bbbaabababa with yl := r6bbbaabababa.yl.mid r6bbbaabababa.yr}
noncomputable def r6bbbaababababa : Panel := {r6bbbaabababab with xr := r6bbbaabababab.xl.mid r6bbbaabababab.xr}
noncomputable def r6bbbaababababaa : Panel := {r6bbbaababababa with yr := r6bbbaababababa.yl.mid r6bbbaababababa.yr}
noncomputable def hg6bbbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaababababaa : SqPack.T5.Cell19.CutGl.Sec467a7cb2d837a2.fees.valid (1/512) (1/256) r6bbbaababababaa = true := by rw [panel_eq (a := r6bbbaababababaa) (b := SqPack.T5.Cell19.CutGl.Sec467a7cb2d837a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec467a7cb2d837a2.valid
theorem cents6bbbaababababaa : SqPack.T5.Cell19.CutGl.Sec467a7cb2d837a2.fees.pass 94 15 (select hg6bbbaababababaa hw) (select vg6bbbaababababaa vw) = true := by decide +kernel
theorem g6bbbaababababaa : At table 94 15 (1/512) (1/256) r6bbbaababababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababababaa hg6bbbaababababaa vg6bbbaababababaa cents6bbbaababababaa
noncomputable def r6bbbaababababab : Panel := {r6bbbaababababa with yl := r6bbbaababababa.yl.mid r6bbbaababababa.yr}
noncomputable def r6bbbaabababababa : Panel := {r6bbbaababababab with xr := r6bbbaababababab.xl.mid r6bbbaababababab.xr}
noncomputable def r6bbbaabababababaa : Panel := {r6bbbaabababababa with yr := r6bbbaabababababa.yl.mid r6bbbaabababababa.yr}
noncomputable def hg6bbbaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
theorem geom6bbbaabababababaa : SqPack.T5.Cell19.CutGl.S6bb89d4b779effa7.fees.valid (1/512) (1/256) r6bbbaabababababaa = true := by rw [panel_eq (a := r6bbbaabababababaa) (b := SqPack.T5.Cell19.CutGl.S6bb89d4b779effa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bb89d4b779effa7.valid
theorem cents6bbbaabababababaa : SqPack.T5.Cell19.CutGl.S6bb89d4b779effa7.fees.pass 94 15 (select hg6bbbaabababababaa hw) (select vg6bbbaabababababaa vw) = true := by decide +kernel
theorem g6bbbaabababababaa : At table 94 15 (1/512) (1/256) r6bbbaabababababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababaa hg6bbbaabababababaa vg6bbbaabababababaa cents6bbbaabababababaa
noncomputable def r6bbbaabababababab : Panel := {r6bbbaabababababa with yl := r6bbbaabababababa.yl.mid r6bbbaabababababa.yr}
noncomputable def r6bbbaababababababa : Panel := {r6bbbaabababababab with xr := r6bbbaabababababab.xl.mid r6bbbaabababababab.xr}
noncomputable def hg6bbbaababababababa : List (List ℕ) := [[3,0,0,0,0,2],[5,0,2,0,0,1,0],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
theorem geom6bbbaababababababa : SqPack.T5.Cell19.CutGl.S00649034882de4ea.fees.valid (1/512) (1/256) r6bbbaababababababa = true := by rw [panel_eq (a := r6bbbaababababababa) (b := SqPack.T5.Cell19.CutGl.S00649034882de4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00649034882de4ea.valid
theorem cents6bbbaababababababa : SqPack.T5.Cell19.CutGl.S00649034882de4ea.fees.pass 94 15 (select hg6bbbaababababababa hw) (select vg6bbbaababababababa vw) = true := by decide +kernel
theorem g6bbbaababababababa : At table 94 15 (1/512) (1/256) r6bbbaababababababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababababababa hg6bbbaababababababa vg6bbbaababababababa cents6bbbaababababababa
noncomputable def r6bbbaababababababb : Panel := {r6bbbaabababababab with xl := r6bbbaabababababab.xl.mid r6bbbaabababababab.xr}
noncomputable def r6bbbaababababababba : Panel := {r6bbbaababababababb with yr := r6bbbaababababababb.yl.mid r6bbbaababababababb.yr}
noncomputable def hg6bbbaababababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,0,0,4,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2]]
theorem geom6bbbaababababababba : SqPack.T5.Cell19.CutGl.S7c612036ce48659f.fees.valid (1/512) (1/256) r6bbbaababababababba = true := by rw [panel_eq (a := r6bbbaababababababba) (b := SqPack.T5.Cell19.CutGl.S7c612036ce48659f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c612036ce48659f.valid
theorem cents6bbbaababababababba : SqPack.T5.Cell19.CutGl.S7c612036ce48659f.fees.pass 94 15 (select hg6bbbaababababababba hw) (select vg6bbbaababababababba vw) = true := by decide +kernel
theorem g6bbbaababababababba : At table 94 15 (1/512) (1/256) r6bbbaababababababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababababababba hg6bbbaababababababba vg6bbbaababababababba cents6bbbaababababababba
noncomputable def r6bbbaababababababbb : Panel := {r6bbbaababababababb with yl := r6bbbaababababababb.yl.mid r6bbbaababababababb.yr}
noncomputable def r6bbbaababababababbba : Panel := {r6bbbaababababababbb with xr := r6bbbaababababababbb.xl.mid r6bbbaababababababbb.xr}
noncomputable def r6bbbaababababababbbaa : Panel := {r6bbbaababababababbba with yr := r6bbbaababababababbba.yl.mid r6bbbaababababababbba.yr}
noncomputable def hg6bbbaababababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[5,0,2,0,0,2],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababababababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
theorem geom6bbbaababababababbbaa : SqPack.T5.Cell19.CutGl.S2962b121dd7e0721.fees.valid (1/512) (1/256) r6bbbaababababababbbaa = true := by rw [panel_eq (a := r6bbbaababababababbbaa) (b := SqPack.T5.Cell19.CutGl.S2962b121dd7e0721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2962b121dd7e0721.valid
theorem cents6bbbaababababababbbaa : SqPack.T5.Cell19.CutGl.S2962b121dd7e0721.fees.pass 94 15 (select hg6bbbaababababababbbaa hw) (select vg6bbbaababababababbbaa vw) = true := by decide +kernel
theorem g6bbbaababababababbbaa : At table 94 15 (1/512) (1/256) r6bbbaababababababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababababababbbaa hg6bbbaababababababbbaa vg6bbbaababababababbbaa cents6bbbaababababababbbaa
noncomputable def r6bbbaababababababbbab : Panel := {r6bbbaababababababbba with yl := r6bbbaababababababbba.yl.mid r6bbbaababababababbba.yr}
noncomputable def hg6bbbaababababababbbab : List (List ℕ) := [[],[5,0,2,0,0,2],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababababababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
theorem geom6bbbaababababababbbab : SqPack.T5.Cell19.CutGl.Se81160ad0a4d6072.fees.valid (1/512) (1/256) r6bbbaababababababbbab = true := by rw [panel_eq (a := r6bbbaababababababbbab) (b := SqPack.T5.Cell19.CutGl.Se81160ad0a4d6072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se81160ad0a4d6072.valid
theorem cents6bbbaababababababbbab : SqPack.T5.Cell19.CutGl.Se81160ad0a4d6072.fees.pass 94 15 (select hg6bbbaababababababbbab hw) (select vg6bbbaababababababbbab vw) = true := by decide +kernel
theorem g6bbbaababababababbbab : At table 94 15 (1/512) (1/256) r6bbbaababababababbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababababababbbab hg6bbbaababababababbbab vg6bbbaababababababbbab cents6bbbaababababababbbab
theorem g6bbbaababababababbba : At table 94 15 (1/512) (1/256) r6bbbaababababababbba := cutY (region := r6bbbaababababababbba) g6bbbaababababababbbaa g6bbbaababababababbbab
noncomputable def r6bbbaababababababbbb : Panel := {r6bbbaababababababbb with xl := r6bbbaababababababbb.xl.mid r6bbbaababababababbb.xr}
noncomputable def r6bbbaababababababbbba : Panel := {r6bbbaababababababbbb with yr := r6bbbaababababababbbb.yl.mid r6bbbaababababababbbb.yr}
noncomputable def hg6bbbaababababababbbba : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,1,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababababababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaababababababbbba : SqPack.T5.Cell19.CutGl.S6cff0f69b62cf5de.fees.valid (1/512) (1/256) r6bbbaababababababbbba = true := by rw [panel_eq (a := r6bbbaababababababbbba) (b := SqPack.T5.Cell19.CutGl.S6cff0f69b62cf5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6cff0f69b62cf5de.valid
theorem cents6bbbaababababababbbba : SqPack.T5.Cell19.CutGl.S6cff0f69b62cf5de.fees.pass 94 15 (select hg6bbbaababababababbbba hw) (select vg6bbbaababababababbbba vw) = true := by decide +kernel
theorem g6bbbaababababababbbba : At table 94 15 (1/512) (1/256) r6bbbaababababababbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababababababbbba hg6bbbaababababababbbba vg6bbbaababababababbbba cents6bbbaababababababbbba
noncomputable def r6bbbaababababababbbbb : Panel := {r6bbbaababababababbbb with yl := r6bbbaababababababbbb.yl.mid r6bbbaababababababbbb.yr}
noncomputable def hg6bbbaababababababbbbb : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababababababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaababababababbbbb : SqPack.T5.Cell19.CutGl.S300fc021860d665e.fees.valid (1/512) (1/256) r6bbbaababababababbbbb = true := by rw [panel_eq (a := r6bbbaababababababbbbb) (b := SqPack.T5.Cell19.CutGl.S300fc021860d665e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S300fc021860d665e.valid
theorem cents6bbbaababababababbbbb : SqPack.T5.Cell19.CutGl.S300fc021860d665e.fees.pass 94 15 (select hg6bbbaababababababbbbb hw) (select vg6bbbaababababababbbbb vw) = true := by decide +kernel
theorem g6bbbaababababababbbbb : At table 94 15 (1/512) (1/256) r6bbbaababababababbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababababababbbbb hg6bbbaababababababbbbb vg6bbbaababababababbbbb cents6bbbaababababababbbbb
theorem g6bbbaababababababbbb : At table 94 15 (1/512) (1/256) r6bbbaababababababbbb := cutY (region := r6bbbaababababababbbb) g6bbbaababababababbbba g6bbbaababababababbbbb
theorem g6bbbaababababababbb : At table 94 15 (1/512) (1/256) r6bbbaababababababbb := cutX (region := r6bbbaababababababbb) g6bbbaababababababbba g6bbbaababababababbbb
theorem g6bbbaababababababb : At table 94 15 (1/512) (1/256) r6bbbaababababababb := cutY (region := r6bbbaababababababb) g6bbbaababababababba g6bbbaababababababbb
theorem g6bbbaabababababab : At table 94 15 (1/512) (1/256) r6bbbaabababababab := cutX (region := r6bbbaabababababab) g6bbbaababababababa g6bbbaababababababb
theorem g6bbbaabababababa : At table 94 15 (1/512) (1/256) r6bbbaabababababa := cutY (region := r6bbbaabababababa) g6bbbaabababababaa g6bbbaabababababab
noncomputable def r6bbbaabababababb : Panel := {r6bbbaababababab with xl := r6bbbaababababab.xl.mid r6bbbaababababab.xr}
noncomputable def r6bbbaabababababba : Panel := {r6bbbaabababababb with yr := r6bbbaabababababb.yl.mid r6bbbaabababababb.yr}
noncomputable def hg6bbbaabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaabababababba : SqPack.T5.Cell19.CutGl.S483025c6187c4680.fees.valid (1/512) (1/256) r6bbbaabababababba = true := by rw [panel_eq (a := r6bbbaabababababba) (b := SqPack.T5.Cell19.CutGl.S483025c6187c4680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S483025c6187c4680.valid
theorem cents6bbbaabababababba : SqPack.T5.Cell19.CutGl.S483025c6187c4680.fees.pass 94 15 (select hg6bbbaabababababba hw) (select vg6bbbaabababababba vw) = true := by decide +kernel
theorem g6bbbaabababababba : At table 94 15 (1/512) (1/256) r6bbbaabababababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababba hg6bbbaabababababba vg6bbbaabababababba cents6bbbaabababababba
noncomputable def r6bbbaabababababbb : Panel := {r6bbbaabababababb with yl := r6bbbaabababababb.yl.mid r6bbbaabababababb.yr}
noncomputable def r6bbbaabababababbba : Panel := {r6bbbaabababababbb with xr := r6bbbaabababababbb.xl.mid r6bbbaabababababbb.xr}
noncomputable def r6bbbaabababababbbaa : Panel := {r6bbbaabababababbba with yr := r6bbbaabababababbba.yl.mid r6bbbaabababababbba.yr}
noncomputable def hg6bbbaabababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,0,0,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaabababababbbaa : SqPack.T5.Cell19.CutGl.S3aa6f51388fad476.fees.valid (1/512) (1/256) r6bbbaabababababbbaa = true := by rw [panel_eq (a := r6bbbaabababababbbaa) (b := SqPack.T5.Cell19.CutGl.S3aa6f51388fad476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3aa6f51388fad476.valid
theorem cents6bbbaabababababbbaa : SqPack.T5.Cell19.CutGl.S3aa6f51388fad476.fees.pass 94 15 (select hg6bbbaabababababbbaa hw) (select vg6bbbaabababababbbaa vw) = true := by decide +kernel
theorem g6bbbaabababababbbaa : At table 94 15 (1/512) (1/256) r6bbbaabababababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbaa hg6bbbaabababababbbaa vg6bbbaabababababbbaa cents6bbbaabababababbbaa
noncomputable def r6bbbaabababababbbab : Panel := {r6bbbaabababababbba with yl := r6bbbaabababababbba.yl.mid r6bbbaabababababbba.yr}
noncomputable def r6bbbaabababababbbaba : Panel := {r6bbbaabababababbbab with xr := r6bbbaabababababbbab.xl.mid r6bbbaabababababbbab.xr}
noncomputable def r6bbbaabababababbbabaa : Panel := {r6bbbaabababababbbaba with yr := r6bbbaabababababbbaba.yl.mid r6bbbaabababababbbaba.yr}
noncomputable def hg6bbbaabababababbbabaa : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,1,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaabababababbbabaa : SqPack.T5.Cell19.CutGl.S94406b7be57a09e9.fees.valid (1/512) (1/256) r6bbbaabababababbbabaa = true := by rw [panel_eq (a := r6bbbaabababababbbabaa) (b := SqPack.T5.Cell19.CutGl.S94406b7be57a09e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94406b7be57a09e9.valid
theorem cents6bbbaabababababbbabaa : SqPack.T5.Cell19.CutGl.S94406b7be57a09e9.fees.pass 94 15 (select hg6bbbaabababababbbabaa hw) (select vg6bbbaabababababbbabaa vw) = true := by decide +kernel
theorem g6bbbaabababababbbabaa : At table 94 15 (1/512) (1/256) r6bbbaabababababbbabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbabaa hg6bbbaabababababbbabaa vg6bbbaabababababbbabaa cents6bbbaabababababbbabaa
noncomputable def r6bbbaabababababbbabab : Panel := {r6bbbaabababababbbaba with yl := r6bbbaabababababbbaba.yl.mid r6bbbaabababababbbaba.yr}
noncomputable def hg6bbbaabababababbbabab : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaabababababbbabab : SqPack.T5.Cell19.CutGl.Sc1156d75307fe4c6.fees.valid (1/512) (1/256) r6bbbaabababababbbabab = true := by rw [panel_eq (a := r6bbbaabababababbbabab) (b := SqPack.T5.Cell19.CutGl.Sc1156d75307fe4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1156d75307fe4c6.valid
theorem cents6bbbaabababababbbabab : SqPack.T5.Cell19.CutGl.Sc1156d75307fe4c6.fees.pass 94 15 (select hg6bbbaabababababbbabab hw) (select vg6bbbaabababababbbabab vw) = true := by decide +kernel
theorem g6bbbaabababababbbabab : At table 94 15 (1/512) (1/256) r6bbbaabababababbbabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbabab hg6bbbaabababababbbabab vg6bbbaabababababbbabab cents6bbbaabababababbbabab
theorem g6bbbaabababababbbaba : At table 94 15 (1/512) (1/256) r6bbbaabababababbbaba := cutY (region := r6bbbaabababababbbaba) g6bbbaabababababbbabaa g6bbbaabababababbbabab
noncomputable def r6bbbaabababababbbabb : Panel := {r6bbbaabababababbbab with xl := r6bbbaabababababbbab.xl.mid r6bbbaabababababbbab.xr}
noncomputable def r6bbbaabababababbbabba : Panel := {r6bbbaabababababbbabb with yr := r6bbbaabababababbbabb.yl.mid r6bbbaabababababbbabb.yr}
noncomputable def hg6bbbaabababababbbabba : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaabababababbbabba : SqPack.T5.Cell19.CutGl.Sc2bafc10319ca06b.fees.valid (1/512) (1/256) r6bbbaabababababbbabba = true := by rw [panel_eq (a := r6bbbaabababababbbabba) (b := SqPack.T5.Cell19.CutGl.Sc2bafc10319ca06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc2bafc10319ca06b.valid
theorem cents6bbbaabababababbbabba : SqPack.T5.Cell19.CutGl.Sc2bafc10319ca06b.fees.pass 94 15 (select hg6bbbaabababababbbabba hw) (select vg6bbbaabababababbbabba vw) = true := by decide +kernel
theorem g6bbbaabababababbbabba : At table 94 15 (1/512) (1/256) r6bbbaabababababbbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbabba hg6bbbaabababababbbabba vg6bbbaabababababbbabba cents6bbbaabababababbbabba
noncomputable def r6bbbaabababababbbabbb : Panel := {r6bbbaabababababbbabb with yl := r6bbbaabababababbbabb.yl.mid r6bbbaabababababbbabb.yr}
noncomputable def hg6bbbaabababababbbabbb : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaabababababbbabbb : SqPack.T5.Cell19.CutGl.S0d4adcbc99242cfa.fees.valid (1/512) (1/256) r6bbbaabababababbbabbb = true := by rw [panel_eq (a := r6bbbaabababababbbabbb) (b := SqPack.T5.Cell19.CutGl.S0d4adcbc99242cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d4adcbc99242cfa.valid
theorem cents6bbbaabababababbbabbb : SqPack.T5.Cell19.CutGl.S0d4adcbc99242cfa.fees.pass 94 15 (select hg6bbbaabababababbbabbb hw) (select vg6bbbaabababababbbabbb vw) = true := by decide +kernel
theorem g6bbbaabababababbbabbb : At table 94 15 (1/512) (1/256) r6bbbaabababababbbabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbabbb hg6bbbaabababababbbabbb vg6bbbaabababababbbabbb cents6bbbaabababababbbabbb
theorem g6bbbaabababababbbabb : At table 94 15 (1/512) (1/256) r6bbbaabababababbbabb := cutY (region := r6bbbaabababababbbabb) g6bbbaabababababbbabba g6bbbaabababababbbabbb
theorem g6bbbaabababababbbab : At table 94 15 (1/512) (1/256) r6bbbaabababababbbab := cutX (region := r6bbbaabababababbbab) g6bbbaabababababbbaba g6bbbaabababababbbabb
theorem g6bbbaabababababbba : At table 94 15 (1/512) (1/256) r6bbbaabababababbba := cutY (region := r6bbbaabababababbba) g6bbbaabababababbbaa g6bbbaabababababbbab
noncomputable def r6bbbaabababababbbb : Panel := {r6bbbaabababababbb with xl := r6bbbaabababababbb.xl.mid r6bbbaabababababbb.xr}
noncomputable def r6bbbaabababababbbba : Panel := {r6bbbaabababababbbb with yr := r6bbbaabababababbbb.yl.mid r6bbbaabababababbbb.yr}
noncomputable def hg6bbbaabababababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaabababababbbba : SqPack.T5.Cell19.CutGl.S2fbb533a38950bd3.fees.valid (1/512) (1/256) r6bbbaabababababbbba = true := by rw [panel_eq (a := r6bbbaabababababbbba) (b := SqPack.T5.Cell19.CutGl.S2fbb533a38950bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2fbb533a38950bd3.valid
theorem cents6bbbaabababababbbba : SqPack.T5.Cell19.CutGl.S2fbb533a38950bd3.fees.pass 94 15 (select hg6bbbaabababababbbba hw) (select vg6bbbaabababababbbba vw) = true := by decide +kernel
theorem g6bbbaabababababbbba : At table 94 15 (1/512) (1/256) r6bbbaabababababbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbba hg6bbbaabababababbbba vg6bbbaabababababbbba cents6bbbaabababababbbba
noncomputable def r6bbbaabababababbbbb : Panel := {r6bbbaabababababbbb with yl := r6bbbaabababababbbb.yl.mid r6bbbaabababababbbb.yr}
noncomputable def r6bbbaabababababbbbba : Panel := {r6bbbaabababababbbbb with xr := r6bbbaabababababbbbb.xl.mid r6bbbaabababababbbbb.xr}
noncomputable def r6bbbaabababababbbbbaa : Panel := {r6bbbaabababababbbbba with yr := r6bbbaabababababbbbba.yl.mid r6bbbaabababababbbbba.yr}
noncomputable def hg6bbbaabababababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[5,0,0,0,4,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaabababababbbbbaa : SqPack.T5.Cell19.CutGl.Se6c2bd6a529b7a47.fees.valid (1/512) (1/256) r6bbbaabababababbbbbaa = true := by rw [panel_eq (a := r6bbbaabababababbbbbaa) (b := SqPack.T5.Cell19.CutGl.Se6c2bd6a529b7a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6c2bd6a529b7a47.valid
theorem cents6bbbaabababababbbbbaa : SqPack.T5.Cell19.CutGl.Se6c2bd6a529b7a47.fees.pass 94 15 (select hg6bbbaabababababbbbbaa hw) (select vg6bbbaabababababbbbbaa vw) = true := by decide +kernel
theorem g6bbbaabababababbbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabababababbbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbbbaa hg6bbbaabababababbbbbaa vg6bbbaabababababbbbbaa cents6bbbaabababababbbbbaa
noncomputable def r6bbbaabababababbbbbab : Panel := {r6bbbaabababababbbbba with yl := r6bbbaabababababbbbba.yl.mid r6bbbaabababababbbbba.yr}
noncomputable def hg6bbbaabababababbbbbab : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,4,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaabababababbbbbab : SqPack.T5.Cell19.CutGl.Sdb132eaf84a13aed.fees.valid (1/512) (1/256) r6bbbaabababababbbbbab = true := by rw [panel_eq (a := r6bbbaabababababbbbbab) (b := SqPack.T5.Cell19.CutGl.Sdb132eaf84a13aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb132eaf84a13aed.valid
theorem cents6bbbaabababababbbbbab : SqPack.T5.Cell19.CutGl.Sdb132eaf84a13aed.fees.pass 94 15 (select hg6bbbaabababababbbbbab hw) (select vg6bbbaabababababbbbbab vw) = true := by decide +kernel
theorem g6bbbaabababababbbbbab : At table 94 15 (1/512) (1/256) r6bbbaabababababbbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbbbab hg6bbbaabababababbbbbab vg6bbbaabababababbbbbab cents6bbbaabababababbbbbab
theorem g6bbbaabababababbbbba : At table 94 15 (1/512) (1/256) r6bbbaabababababbbbba := cutY (region := r6bbbaabababababbbbba) g6bbbaabababababbbbbaa g6bbbaabababababbbbbab
noncomputable def r6bbbaabababababbbbbb : Panel := {r6bbbaabababababbbbb with xl := r6bbbaabababababbbbb.xl.mid r6bbbaabababababbbbb.xr}
noncomputable def hg6bbbaabababababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,2,0,1,0,2,0,1],[0,0,0,0,0,0,3,0,0,0,2,0,1],[0,0,0,0,0,0,1,0,1,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,3,0,0,0,0],[0,0,0,0,0,3,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababababbbbbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,1,1,3,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbaabababababbbbbb : SqPack.T5.Cell19.CutGl.S6fa4c8f0b8725a21.fees.valid (1/512) (1/256) r6bbbaabababababbbbbb = true := by rw [panel_eq (a := r6bbbaabababababbbbbb) (b := SqPack.T5.Cell19.CutGl.S6fa4c8f0b8725a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6fa4c8f0b8725a21.valid
theorem cents6bbbaabababababbbbbb : SqPack.T5.Cell19.CutGl.S6fa4c8f0b8725a21.fees.pass 94 15 (select hg6bbbaabababababbbbbb hw) (select vg6bbbaabababababbbbbb vw) = true := by decide +kernel
theorem g6bbbaabababababbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabababababbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababababbbbbb hg6bbbaabababababbbbbb vg6bbbaabababababbbbbb cents6bbbaabababababbbbbb
theorem g6bbbaabababababbbbb : At table 94 15 (1/512) (1/256) r6bbbaabababababbbbb := cutX (region := r6bbbaabababababbbbb) g6bbbaabababababbbbba g6bbbaabababababbbbbb
theorem g6bbbaabababababbbb : At table 94 15 (1/512) (1/256) r6bbbaabababababbbb := cutY (region := r6bbbaabababababbbb) g6bbbaabababababbbba g6bbbaabababababbbbb
theorem g6bbbaabababababbb : At table 94 15 (1/512) (1/256) r6bbbaabababababbb := cutX (region := r6bbbaabababababbb) g6bbbaabababababbba g6bbbaabababababbbb
theorem g6bbbaabababababb : At table 94 15 (1/512) (1/256) r6bbbaabababababb := cutY (region := r6bbbaabababababb) g6bbbaabababababba g6bbbaabababababbb
theorem g6bbbaababababab : At table 94 15 (1/512) (1/256) r6bbbaababababab := cutX (region := r6bbbaababababab) g6bbbaabababababa g6bbbaabababababb
theorem g6bbbaababababa : At table 94 15 (1/512) (1/256) r6bbbaababababa := cutY (region := r6bbbaababababa) g6bbbaababababaa g6bbbaababababab
noncomputable def r6bbbaababababb : Panel := {r6bbbaabababab with xl := r6bbbaabababab.xl.mid r6bbbaabababab.xr}
noncomputable def hg6bbbaababababb : List (List ℕ) := [[2,0,0,0,0,0,2],[5,0,2,0,0,1,0],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,0,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaababababb : SqPack.T5.Cell19.CutGl.Sf5f748c1e2063c1f.fees.valid (1/512) (1/256) r6bbbaababababb = true := by rw [panel_eq (a := r6bbbaababababb) (b := SqPack.T5.Cell19.CutGl.Sf5f748c1e2063c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5f748c1e2063c1f.valid
theorem cents6bbbaababababb : SqPack.T5.Cell19.CutGl.Sf5f748c1e2063c1f.fees.pass 94 15 (select hg6bbbaababababb hw) (select vg6bbbaababababb vw) = true := by decide +kernel
theorem g6bbbaababababb : At table 94 15 (1/512) (1/256) r6bbbaababababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababababb hg6bbbaababababb vg6bbbaababababb cents6bbbaababababb
theorem g6bbbaabababab : At table 94 15 (1/512) (1/256) r6bbbaabababab := cutX (region := r6bbbaabababab) g6bbbaababababa g6bbbaababababb
theorem g6bbbaabababa : At table 94 15 (1/512) (1/256) r6bbbaabababa := cutY (region := r6bbbaabababa) g6bbbaabababaa g6bbbaabababab
noncomputable def r6bbbaabababb : Panel := {r6bbbaababab with xl := r6bbbaababab.xl.mid r6bbbaababab.xr}
noncomputable def hg6bbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,1,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaabababb : SqPack.T5.Cell19.CutGl.S82df811e4c2dc441.fees.valid (1/512) (1/256) r6bbbaabababb = true := by rw [panel_eq (a := r6bbbaabababb) (b := SqPack.T5.Cell19.CutGl.S82df811e4c2dc441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S82df811e4c2dc441.valid
theorem cents6bbbaabababb : SqPack.T5.Cell19.CutGl.S82df811e4c2dc441.fees.pass 94 15 (select hg6bbbaabababb hw) (select vg6bbbaabababb vw) = true := by decide +kernel
theorem g6bbbaabababb : At table 94 15 (1/512) (1/256) r6bbbaabababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababb hg6bbbaabababb vg6bbbaabababb cents6bbbaabababb
theorem g6bbbaababab : At table 94 15 (1/512) (1/256) r6bbbaababab := cutX (region := r6bbbaababab) g6bbbaabababa g6bbbaabababb
theorem g6bbbaababa : At table 94 15 (1/512) (1/256) r6bbbaababa := cutY (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with yr := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def hg6bbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6bbbaababba : SqPack.T5.Cell19.CutGl.Sdccfd1050b7e4084.fees.valid (1/512) (1/256) r6bbbaababba = true := by rw [panel_eq (a := r6bbbaababba) (b := SqPack.T5.Cell19.CutGl.Sdccfd1050b7e4084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdccfd1050b7e4084.valid
theorem cents6bbbaababba : SqPack.T5.Cell19.CutGl.Sdccfd1050b7e4084.fees.pass 94 15 (select hg6bbbaababba hw) (select vg6bbbaababba vw) = true := by decide +kernel
theorem g6bbbaababba : At table 94 15 (1/512) (1/256) r6bbbaababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababba hg6bbbaababba vg6bbbaababba cents6bbbaababba
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with yl := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with xr := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[6,0,0,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Cell19.CutGl.S710241ddebfbd65d.fees.valid (1/512) (1/256) r6bbbaababbba = true := by rw [panel_eq (a := r6bbbaababbba) (b := SqPack.T5.Cell19.CutGl.S710241ddebfbd65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S710241ddebfbd65d.valid
theorem cents6bbbaababbba : SqPack.T5.Cell19.CutGl.S710241ddebfbd65d.fees.pass 94 15 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 94 15 (1/512) (1/256) r6bbbaababbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with xl := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[5,0,0,0,4,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaababbbb : SqPack.T5.Cell19.CutGl.S0cafe89acef2d3b8.fees.valid (1/512) (1/256) r6bbbaababbbb = true := by rw [panel_eq (a := r6bbbaababbbb) (b := SqPack.T5.Cell19.CutGl.S0cafe89acef2d3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cafe89acef2d3b8.valid
theorem cents6bbbaababbbb : SqPack.T5.Cell19.CutGl.S0cafe89acef2d3b8.fees.pass 94 15 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 94 15 (1/512) (1/256) r6bbbaababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 94 15 (1/512) (1/256) r6bbbaababbb := cutX (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 94 15 (1/512) (1/256) r6bbbaababb := cutY (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 94 15 (1/512) (1/256) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 94 15 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaabbaa : SqPack.T5.Cell19.CutGl.S42003f67a3d72639.fees.valid (1/512) (1/256) r6bbbaabbaa = true := by rw [panel_eq (a := r6bbbaabbaa) (b := SqPack.T5.Cell19.CutGl.S42003f67a3d72639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42003f67a3d72639.valid
theorem cents6bbbaabbaa : SqPack.T5.Cell19.CutGl.S42003f67a3d72639.fees.pass 94 15 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 94 15 (1/512) (1/256) r6bbbaabbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbab : SqPack.T5.Cell19.CutGl.S99d9de5ae4c62d7c.fees.valid (1/512) (1/256) r6bbbaabbab = true := by rw [panel_eq (a := r6bbbaabbab) (b := SqPack.T5.Cell19.CutGl.S99d9de5ae4c62d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99d9de5ae4c62d7c.valid
theorem cents6bbbaabbab : SqPack.T5.Cell19.CutGl.S99d9de5ae4c62d7c.fees.pass 94 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 94 15 (1/512) (1/256) r6bbbaabbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 94 15 (1/512) (1/256) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaabbba : SqPack.T5.Cell19.CutGl.S8f8066f12201a138.fees.valid (1/512) (1/256) r6bbbaabbba = true := by rw [panel_eq (a := r6bbbaabbba) (b := SqPack.T5.Cell19.CutGl.S8f8066f12201a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f8066f12201a138.valid
theorem cents6bbbaabbba : SqPack.T5.Cell19.CutGl.S8f8066f12201a138.fees.pass 94 15 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 94 15 (1/512) (1/256) r6bbbaabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with yr := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with xr := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with yr := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def hg6bbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[6,0,0,4,0,0],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbbbaaa : SqPack.T5.Cell19.CutGl.S87907b7bfa944c69.fees.valid (1/512) (1/256) r6bbbaabbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGl.S87907b7bfa944c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87907b7bfa944c69.valid
theorem cents6bbbaabbbbaaa : SqPack.T5.Cell19.CutGl.S87907b7bfa944c69.fees.pass 94 15 (select hg6bbbaabbbbaaa hw) (select vg6bbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaa hg6bbbaabbbbaaa vg6bbbaabbbbaaa cents6bbbaabbbbaaa
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with yl := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with xr := r6bbbaabbbbaab.xl.mid r6bbbaabbbbaab.xr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Cell19.CutGl.Saf0b681a3ca1d26f.fees.valid (1/512) (1/256) r6bbbaabbbbaaba = true := by rw [panel_eq (a := r6bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGl.Saf0b681a3ca1d26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf0b681a3ca1d26f.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Cell19.CutGl.Saf0b681a3ca1d26f.fees.pass 94 15 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with xl := r6bbbaabbbbaab.xl.mid r6bbbaabbbbaab.xr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Cell19.CutGl.Sb9b7cc84cd79636c.fees.valid (1/512) (1/256) r6bbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGl.Sb9b7cc84cd79636c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9b7cc84cd79636c.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Cell19.CutGl.Sb9b7cc84cd79636c.fees.pass 94 15 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbaab := cutX (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbaa := cutY (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with xl := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def hg6bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbbbab : SqPack.T5.Cell19.CutGl.Sfb39579125996b46.fees.valid (1/512) (1/256) r6bbbaabbbbab = true := by rw [panel_eq (a := r6bbbaabbbbab) (b := SqPack.T5.Cell19.CutGl.Sfb39579125996b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb39579125996b46.valid
theorem cents6bbbaabbbbab : SqPack.T5.Cell19.CutGl.Sfb39579125996b46.fees.pass 94 15 (select hg6bbbaabbbbab hw) (select vg6bbbaabbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbab hg6bbbaabbbbab vg6bbbaabbbbab cents6bbbaabbbbab
theorem g6bbbaabbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbba := cutX (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with yl := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with xr := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with yr := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with xr := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,0,0,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGl.Sb83cf59f006b267b.fees.valid (1/512) (1/256) r6bbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sb83cf59f006b267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb83cf59f006b267b.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGl.Sb83cf59f006b267b.fees.pass 94 15 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with xl := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Cell19.CutGl.Sa1cc665700a7cb18.fees.valid (1/512) (1/256) r6bbbaabbbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sa1cc665700a7cb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa1cc665700a7cb18.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Cell19.CutGl.Sa1cc665700a7cb18.fees.pass 94 15 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaa := cutX (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with yl := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with xr := r6bbbaabbbbbab.xl.mid r6bbbaabbbbbab.xr}
noncomputable def r6bbbaabbbbbabaa : Panel := {r6bbbaabbbbbaba with yr := r6bbbaabbbbbaba.yl.mid r6bbbaabbbbbaba.yr}
noncomputable def r6bbbaabbbbbabaaa : Panel := {r6bbbaabbbbbabaa with xr := r6bbbaabbbbbabaa.xl.mid r6bbbaabbbbbabaa.xr}
noncomputable def hg6bbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGl.S24b2d8c3832532a2.fees.valid (1/512) (1/256) r6bbbaabbbbbabaaa = true := by rw [panel_eq (a := r6bbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGl.S24b2d8c3832532a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S24b2d8c3832532a2.valid
theorem cents6bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGl.S24b2d8c3832532a2.fees.pass 94 15 (select hg6bbbaabbbbbabaaa hw) (select vg6bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaaa hg6bbbaabbbbbabaaa vg6bbbaabbbbbabaaa cents6bbbaabbbbbabaaa
noncomputable def r6bbbaabbbbbabaab : Panel := {r6bbbaabbbbbabaa with xl := r6bbbaabbbbbabaa.xl.mid r6bbbaabbbbbabaa.xr}
noncomputable def hg6bbbaabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbbbbabaab : SqPack.T5.Cell19.CutGl.Sbe66e3184fa0c41b.fees.valid (1/512) (1/256) r6bbbaabbbbbabaab = true := by rw [panel_eq (a := r6bbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGl.Sbe66e3184fa0c41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe66e3184fa0c41b.valid
theorem cents6bbbaabbbbbabaab : SqPack.T5.Cell19.CutGl.Sbe66e3184fa0c41b.fees.pass 94 15 (select hg6bbbaabbbbbabaab hw) (select vg6bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaab hg6bbbaabbbbbabaab vg6bbbaabbbbbabaab cents6bbbaabbbbbabaab
theorem g6bbbaabbbbbabaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaa := cutX (region := r6bbbaabbbbbabaa) g6bbbaabbbbbabaaa g6bbbaabbbbbabaab
noncomputable def r6bbbaabbbbbabab : Panel := {r6bbbaabbbbbaba with yl := r6bbbaabbbbbaba.yl.mid r6bbbaabbbbbaba.yr}
noncomputable def r6bbbaabbbbbababa : Panel := {r6bbbaabbbbbabab with xr := r6bbbaabbbbbabab.xl.mid r6bbbaabbbbbabab.xr}
noncomputable def hg6bbbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaabbbbbababa : SqPack.T5.Cell19.CutGl.Sf29e49735718fe60.fees.valid (1/512) (1/256) r6bbbaabbbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGl.Sf29e49735718fe60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf29e49735718fe60.valid
theorem cents6bbbaabbbbbababa : SqPack.T5.Cell19.CutGl.Sf29e49735718fe60.fees.pass 94 15 (select hg6bbbaabbbbbababa hw) (select vg6bbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababa hg6bbbaabbbbbababa vg6bbbaabbbbbababa cents6bbbaabbbbbababa
noncomputable def r6bbbaabbbbbababb : Panel := {r6bbbaabbbbbabab with xl := r6bbbaabbbbbabab.xl.mid r6bbbaabbbbbabab.xr}
noncomputable def hg6bbbaabbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,2],[5,0,2,0,0,1,0],[5,0,0,0,3,0,0,0],[9,0,0,0,2,0,1],[7,0,0,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbbbbababb : SqPack.T5.Cell19.CutGl.S981d11f9996d1cce.fees.valid (1/512) (1/256) r6bbbaabbbbbababb = true := by rw [panel_eq (a := r6bbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGl.S981d11f9996d1cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S981d11f9996d1cce.valid
theorem cents6bbbaabbbbbababb : SqPack.T5.Cell19.CutGl.S981d11f9996d1cce.fees.pass 94 15 (select hg6bbbaabbbbbababb hw) (select vg6bbbaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababb hg6bbbaabbbbbababb vg6bbbaabbbbbababb cents6bbbaabbbbbababb
theorem g6bbbaabbbbbabab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabab := cutX (region := r6bbbaabbbbbabab) g6bbbaabbbbbababa g6bbbaabbbbbababb
theorem g6bbbaabbbbbaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaba := cutY (region := r6bbbaabbbbbaba) g6bbbaabbbbbabaa g6bbbaabbbbbabab
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with xl := r6bbbaabbbbbab.xl.mid r6bbbaabbbbbab.xr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Cell19.CutGl.Sa8b4f364d2cff7d5.fees.valid (1/512) (1/256) r6bbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sa8b4f364d2cff7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8b4f364d2cff7d5.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Cell19.CutGl.Sa8b4f364d2cff7d5.fees.pass 94 15 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbab := cutX (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbbba := cutY (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with xl := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Cell19.CutGl.Seeeb023ed89ffc6d.fees.valid (1/512) (1/256) r6bbbaabbbbbb = true := by rw [panel_eq (a := r6bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGl.Seeeb023ed89ffc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seeeb023ed89ffc6d.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Cell19.CutGl.Seeeb023ed89ffc6d.fees.pass 94 15 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbb := cutX (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbb := cutY (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 94 15 (1/512) (1/256) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 94 15 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 94 15 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 94 15 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
#print axioms g6bbbaa
end SqPack.T5.Cell19.Cut94N15B0

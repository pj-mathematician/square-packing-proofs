import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc861
import SqPack.T5.Cell19.CutGc863
import SqPack.T5.Cell19.CutGc864
import SqPack.T5.Cell19.CutGc865
import SqPack.T5.Cell19.CutGc866
import SqPack.T5.Cell19.CutGc867
import SqPack.T5.Cell19.CutGc868
import SqPack.T5.Cell19.CutGc869
import SqPack.T5.Cell19.CutGc870
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGc.S941d0b933275ed63.fees.valid (3/512) (1/128) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S941d0b933275ed63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S941d0b933275ed63.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGc.S941d0b933275ed63.fees.pass 15 94 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 15 94 (3/512) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGc.Sb7083d4cb24d46be.fees.valid (3/512) (1/128) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sb7083d4cb24d46be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7083d4cb24d46be.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGc.Sb7083d4cb24d46be.fees.pass 15 94 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 15 94 (3/512) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 15 94 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with xr := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def hg2bbbbbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaaa : SqPack.T5.Cell19.CutGc.Sa19e5d0ac2800c8b.fees.valid (3/512) (1/128) r2bbbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa19e5d0ac2800c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa19e5d0ac2800c8b.valid
theorem cents2bbbbbbabaaaa : SqPack.T5.Cell19.CutGc.Sa19e5d0ac2800c8b.fees.pass 15 94 (select hg2bbbbbbabaaaa hw) (select vg2bbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaa hg2bbbbbbabaaaa vg2bbbbbbabaaaa cents2bbbbbbabaaaa
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with xl := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def r2bbbbbbabaaaba : Panel := {r2bbbbbbabaaab with yr := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def r2bbbbbbabaaabaa : Panel := {r2bbbbbbabaaaba with xr := r2bbbbbbabaaaba.xl.mid r2bbbbbbabaaaba.xr}
noncomputable def r2bbbbbbabaaabaaa : Panel := {r2bbbbbbabaaabaa with yr := r2bbbbbbabaaabaa.yl.mid r2bbbbbbabaaabaa.yr}
noncomputable def r2bbbbbbabaaabaaaa : Panel := {r2bbbbbbabaaabaaa with xr := r2bbbbbbabaaabaaa.xl.mid r2bbbbbbabaaabaaa.xr}
noncomputable def hg2bbbbbbabaaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13]]
noncomputable def vg2bbbbbbabaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaabaaaa : SqPack.T5.Cell19.CutGc.S357c45554c4df417.fees.valid (3/512) (1/128) r2bbbbbbabaaabaaaa = true := by rw [panel_eq (a := r2bbbbbbabaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S357c45554c4df417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S357c45554c4df417.valid
theorem cents2bbbbbbabaaabaaaa : SqPack.T5.Cell19.CutGc.S357c45554c4df417.fees.pass 15 94 (select hg2bbbbbbabaaabaaaa hw) (select vg2bbbbbbabaaabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaabaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabaaaa hg2bbbbbbabaaabaaaa vg2bbbbbbabaaabaaaa cents2bbbbbbabaaabaaaa
noncomputable def r2bbbbbbabaaabaaab : Panel := {r2bbbbbbabaaabaaa with xl := r2bbbbbbabaaabaaa.xl.mid r2bbbbbbabaaabaaa.xr}
noncomputable def r2bbbbbbabaaabaaaba : Panel := {r2bbbbbbabaaabaaab with yr := r2bbbbbbabaaabaaab.yl.mid r2bbbbbbabaaabaaab.yr}
noncomputable def hg2bbbbbbabaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbbbabaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaabaaaba : SqPack.T5.Cell19.CutGc.S58108604257cb647.fees.valid (3/512) (1/128) r2bbbbbbabaaabaaaba = true := by rw [panel_eq (a := r2bbbbbbabaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S58108604257cb647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58108604257cb647.valid
theorem cents2bbbbbbabaaabaaaba : SqPack.T5.Cell19.CutGc.S58108604257cb647.fees.pass 15 94 (select hg2bbbbbbabaaabaaaba hw) (select vg2bbbbbbabaaabaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaabaaaba : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabaaaba hg2bbbbbbabaaabaaaba vg2bbbbbbabaaabaaaba cents2bbbbbbabaaabaaaba
noncomputable def r2bbbbbbabaaabaaabb : Panel := {r2bbbbbbabaaabaaab with yl := r2bbbbbbabaaabaaab.yl.mid r2bbbbbbabaaabaaab.yr}
noncomputable def hg2bbbbbbabaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbabaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaabaaabb : SqPack.T5.Cell19.CutGc.S326ae28a67921e00.fees.valid (3/512) (1/128) r2bbbbbbabaaabaaabb = true := by rw [panel_eq (a := r2bbbbbbabaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S326ae28a67921e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S326ae28a67921e00.valid
theorem cents2bbbbbbabaaabaaabb : SqPack.T5.Cell19.CutGc.S326ae28a67921e00.fees.pass 15 94 (select hg2bbbbbbabaaabaaabb hw) (select vg2bbbbbbabaaabaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabaaabb : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabaaabb hg2bbbbbbabaaabaaabb vg2bbbbbbabaaabaaabb cents2bbbbbbabaaabaaabb
theorem g2bbbbbbabaaabaaab : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabaaab := cutY (region := r2bbbbbbabaaabaaab) g2bbbbbbabaaabaaaba g2bbbbbbabaaabaaabb
theorem g2bbbbbbabaaabaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabaaa := cutX (region := r2bbbbbbabaaabaaa) g2bbbbbbabaaabaaaa g2bbbbbbabaaabaaab
noncomputable def r2bbbbbbabaaabaab : Panel := {r2bbbbbbabaaabaa with yl := r2bbbbbbabaaabaa.yl.mid r2bbbbbbabaaabaa.yr}
noncomputable def hg2bbbbbbabaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaabaab : SqPack.T5.Cell19.CutGc.S0c9114c6355cdd34.fees.valid (3/512) (1/128) r2bbbbbbabaaabaab = true := by rw [panel_eq (a := r2bbbbbbabaaabaab) (b := SqPack.T5.Cell19.CutGc.S0c9114c6355cdd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c9114c6355cdd34.valid
theorem cents2bbbbbbabaaabaab : SqPack.T5.Cell19.CutGc.S0c9114c6355cdd34.fees.pass 15 94 (select hg2bbbbbbabaaabaab hw) (select vg2bbbbbbabaaabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaabaab : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabaab hg2bbbbbbabaaabaab vg2bbbbbbabaaabaab cents2bbbbbbabaaabaab
theorem g2bbbbbbabaaabaa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabaa := cutY (region := r2bbbbbbabaaabaa) g2bbbbbbabaaabaaa g2bbbbbbabaaabaab
noncomputable def r2bbbbbbabaaabab : Panel := {r2bbbbbbabaaaba with xl := r2bbbbbbabaaaba.xl.mid r2bbbbbbabaaaba.xr}
noncomputable def r2bbbbbbabaaababa : Panel := {r2bbbbbbabaaabab with yr := r2bbbbbbabaaabab.yl.mid r2bbbbbbabaaabab.yr}
noncomputable def r2bbbbbbabaaababaa : Panel := {r2bbbbbbabaaababa with xr := r2bbbbbbabaaababa.xl.mid r2bbbbbbabaaababa.xr}
noncomputable def r2bbbbbbabaaababaaa : Panel := {r2bbbbbbabaaababaa with yr := r2bbbbbbabaaababaa.yl.mid r2bbbbbbabaaababaa.yr}
noncomputable def hg2bbbbbbabaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbbbabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaababaaa : SqPack.T5.Cell19.CutGc.S5c914e2f449f04ee.fees.valid (3/512) (1/128) r2bbbbbbabaaababaaa = true := by rw [panel_eq (a := r2bbbbbbabaaababaaa) (b := SqPack.T5.Cell19.CutGc.S5c914e2f449f04ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c914e2f449f04ee.valid
theorem cents2bbbbbbabaaababaaa : SqPack.T5.Cell19.CutGc.S5c914e2f449f04ee.fees.pass 15 94 (select hg2bbbbbbabaaababaaa hw) (select vg2bbbbbbabaaababaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaababaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaababaaa hg2bbbbbbabaaababaaa vg2bbbbbbabaaababaaa cents2bbbbbbabaaababaaa
noncomputable def r2bbbbbbabaaababaab : Panel := {r2bbbbbbabaaababaa with yl := r2bbbbbbabaaababaa.yl.mid r2bbbbbbabaaababaa.yr}
noncomputable def hg2bbbbbbabaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaababaab : SqPack.T5.Cell19.CutGc.S6eff4573ac189f42.fees.valid (3/512) (1/128) r2bbbbbbabaaababaab = true := by rw [panel_eq (a := r2bbbbbbabaaababaab) (b := SqPack.T5.Cell19.CutGc.S6eff4573ac189f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eff4573ac189f42.valid
theorem cents2bbbbbbabaaababaab : SqPack.T5.Cell19.CutGc.S6eff4573ac189f42.fees.pass 15 94 (select hg2bbbbbbabaaababaab hw) (select vg2bbbbbbabaaababaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaababaab : At table 15 94 (3/512) (1/128) r2bbbbbbabaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaababaab hg2bbbbbbabaaababaab vg2bbbbbbabaaababaab cents2bbbbbbabaaababaab
theorem g2bbbbbbabaaababaa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaababaa := cutY (region := r2bbbbbbabaaababaa) g2bbbbbbabaaababaaa g2bbbbbbabaaababaab
noncomputable def r2bbbbbbabaaababab : Panel := {r2bbbbbbabaaababa with xl := r2bbbbbbabaaababa.xl.mid r2bbbbbbabaaababa.xr}
noncomputable def r2bbbbbbabaaabababa : Panel := {r2bbbbbbabaaababab with yr := r2bbbbbbabaaababab.yl.mid r2bbbbbbabaaababab.yr}
noncomputable def hg2bbbbbbabaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbbbabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaabababa : SqPack.T5.Cell19.CutGc.Sacbe6e1f5c2b43de.fees.valid (3/512) (1/128) r2bbbbbbabaaabababa = true := by rw [panel_eq (a := r2bbbbbbabaaabababa) (b := SqPack.T5.Cell19.CutGc.Sacbe6e1f5c2b43de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacbe6e1f5c2b43de.valid
theorem cents2bbbbbbabaaabababa : SqPack.T5.Cell19.CutGc.Sacbe6e1f5c2b43de.fees.pass 15 94 (select hg2bbbbbbabaaabababa hw) (select vg2bbbbbbabaaabababa vw) = true := by decide +kernel
theorem g2bbbbbbabaaabababa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabababa hg2bbbbbbabaaabababa vg2bbbbbbabaaabababa cents2bbbbbbabaaabababa
noncomputable def r2bbbbbbabaaabababb : Panel := {r2bbbbbbabaaababab with yl := r2bbbbbbabaaababab.yl.mid r2bbbbbbabaaababab.yr}
noncomputable def hg2bbbbbbabaaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbabaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaabababb : SqPack.T5.Cell19.CutGc.S9066832a918a80f8.fees.valid (3/512) (1/128) r2bbbbbbabaaabababb = true := by rw [panel_eq (a := r2bbbbbbabaaabababb) (b := SqPack.T5.Cell19.CutGc.S9066832a918a80f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9066832a918a80f8.valid
theorem cents2bbbbbbabaaabababb : SqPack.T5.Cell19.CutGc.S9066832a918a80f8.fees.pass 15 94 (select hg2bbbbbbabaaabababb hw) (select vg2bbbbbbabaaabababb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabababb : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabababb hg2bbbbbbabaaabababb vg2bbbbbbabaaabababb cents2bbbbbbabaaabababb
theorem g2bbbbbbabaaababab : At table 15 94 (3/512) (1/128) r2bbbbbbabaaababab := cutY (region := r2bbbbbbabaaababab) g2bbbbbbabaaabababa g2bbbbbbabaaabababb
theorem g2bbbbbbabaaababa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaababa := cutX (region := r2bbbbbbabaaababa) g2bbbbbbabaaababaa g2bbbbbbabaaababab
noncomputable def r2bbbbbbabaaababb : Panel := {r2bbbbbbabaaabab with yl := r2bbbbbbabaaabab.yl.mid r2bbbbbbabaaabab.yr}
noncomputable def hg2bbbbbbabaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaababb : SqPack.T5.Cell19.CutGc.Sc09e70f17fe23615.fees.valid (3/512) (1/128) r2bbbbbbabaaababb = true := by rw [panel_eq (a := r2bbbbbbabaaababb) (b := SqPack.T5.Cell19.CutGc.Sc09e70f17fe23615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc09e70f17fe23615.valid
theorem cents2bbbbbbabaaababb : SqPack.T5.Cell19.CutGc.Sc09e70f17fe23615.fees.pass 15 94 (select hg2bbbbbbabaaababb hw) (select vg2bbbbbbabaaababb vw) = true := by decide +kernel
theorem g2bbbbbbabaaababb : At table 15 94 (3/512) (1/128) r2bbbbbbabaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaababb hg2bbbbbbabaaababb vg2bbbbbbabaaababb cents2bbbbbbabaaababb
theorem g2bbbbbbabaaabab : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabab := cutY (region := r2bbbbbbabaaabab) g2bbbbbbabaaababa g2bbbbbbabaaababb
theorem g2bbbbbbabaaaba : At table 15 94 (3/512) (1/128) r2bbbbbbabaaaba := cutX (region := r2bbbbbbabaaaba) g2bbbbbbabaaabaa g2bbbbbbabaaabab
noncomputable def r2bbbbbbabaaabb : Panel := {r2bbbbbbabaaab with yl := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def hg2bbbbbbabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaaabb : SqPack.T5.Cell19.CutGc.S29900488f73b63a4.fees.valid (3/512) (1/128) r2bbbbbbabaaabb = true := by rw [panel_eq (a := r2bbbbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S29900488f73b63a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29900488f73b63a4.valid
theorem cents2bbbbbbabaaabb : SqPack.T5.Cell19.CutGc.S29900488f73b63a4.fees.pass 15 94 (select hg2bbbbbbabaaabb hw) (select vg2bbbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabb : At table 15 94 (3/512) (1/128) r2bbbbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabb hg2bbbbbbabaaabb vg2bbbbbbabaaabb cents2bbbbbbabaaabb
theorem g2bbbbbbabaaab : At table 15 94 (3/512) (1/128) r2bbbbbbabaaab := cutY (region := r2bbbbbbabaaab) g2bbbbbbabaaaba g2bbbbbbabaaabb
theorem g2bbbbbbabaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabaaa := cutX (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,0,0,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabaab : SqPack.T5.Cell19.CutGc.Saf3ade71a2cda44a.fees.valid (3/512) (1/128) r2bbbbbbabaab = true := by rw [panel_eq (a := r2bbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Saf3ade71a2cda44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3ade71a2cda44a.valid
theorem cents2bbbbbbabaab : SqPack.T5.Cell19.CutGc.Saf3ade71a2cda44a.fees.pass 15 94 (select hg2bbbbbbabaab hw) (select vg2bbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaab : At table 15 94 (3/512) (1/128) r2bbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaab hg2bbbbbbabaab vg2bbbbbbabaab cents2bbbbbbabaab
theorem g2bbbbbbabaa : At table 15 94 (3/512) (1/128) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with xr := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbababaaa : Panel := {r2bbbbbbababaa with yr := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def r2bbbbbbababaaaa : Panel := {r2bbbbbbababaaa with xr := r2bbbbbbababaaa.xl.mid r2bbbbbbababaaa.xr}
noncomputable def r2bbbbbbababaaaaa : Panel := {r2bbbbbbababaaaa with yr := r2bbbbbbababaaaa.yl.mid r2bbbbbbababaaaa.yr}
noncomputable def r2bbbbbbababaaaaaa : Panel := {r2bbbbbbababaaaaa with xr := r2bbbbbbababaaaaa.xl.mid r2bbbbbbababaaaaa.xr}
noncomputable def r2bbbbbbababaaaaaaa : Panel := {r2bbbbbbababaaaaaa with yr := r2bbbbbbababaaaaaa.yl.mid r2bbbbbbababaaaaaa.yr}
noncomputable def hg2bbbbbbababaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbbbababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaaaaaa : SqPack.T5.Cell19.CutGc.Saf8f027f468b7bc8.fees.valid (3/512) (1/128) r2bbbbbbababaaaaaaa = true := by rw [panel_eq (a := r2bbbbbbababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Saf8f027f468b7bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf8f027f468b7bc8.valid
theorem cents2bbbbbbababaaaaaaa : SqPack.T5.Cell19.CutGc.Saf8f027f468b7bc8.fees.pass 15 94 (select hg2bbbbbbababaaaaaaa hw) (select vg2bbbbbbababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaaaa hg2bbbbbbababaaaaaaa vg2bbbbbbababaaaaaaa cents2bbbbbbababaaaaaaa
noncomputable def r2bbbbbbababaaaaaab : Panel := {r2bbbbbbababaaaaaa with yl := r2bbbbbbababaaaaaa.yl.mid r2bbbbbbababaaaaaa.yr}
noncomputable def hg2bbbbbbababaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaaaaab : SqPack.T5.Cell19.CutGc.Scbb2ae723069dbed.fees.valid (3/512) (1/128) r2bbbbbbababaaaaaab = true := by rw [panel_eq (a := r2bbbbbbababaaaaaab) (b := SqPack.T5.Cell19.CutGc.Scbb2ae723069dbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbb2ae723069dbed.valid
theorem cents2bbbbbbababaaaaaab : SqPack.T5.Cell19.CutGc.Scbb2ae723069dbed.fees.pass 15 94 (select hg2bbbbbbababaaaaaab hw) (select vg2bbbbbbababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaaab : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaaab hg2bbbbbbababaaaaaab vg2bbbbbbababaaaaaab cents2bbbbbbababaaaaaab
theorem g2bbbbbbababaaaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaaaa := cutY (region := r2bbbbbbababaaaaaa) g2bbbbbbababaaaaaaa g2bbbbbbababaaaaaab
noncomputable def r2bbbbbbababaaaaab : Panel := {r2bbbbbbababaaaaa with xl := r2bbbbbbababaaaaa.xl.mid r2bbbbbbababaaaaa.xr}
noncomputable def r2bbbbbbababaaaaaba : Panel := {r2bbbbbbababaaaaab with yr := r2bbbbbbababaaaaab.yl.mid r2bbbbbbababaaaaab.yr}
noncomputable def hg2bbbbbbababaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbbbababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaaaaba : SqPack.T5.Cell19.CutGc.S2f29803e4c69b221.fees.valid (3/512) (1/128) r2bbbbbbababaaaaaba = true := by rw [panel_eq (a := r2bbbbbbababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S2f29803e4c69b221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f29803e4c69b221.valid
theorem cents2bbbbbbababaaaaaba : SqPack.T5.Cell19.CutGc.S2f29803e4c69b221.fees.pass 15 94 (select hg2bbbbbbababaaaaaba hw) (select vg2bbbbbbababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaaba : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaaba hg2bbbbbbababaaaaaba vg2bbbbbbababaaaaaba cents2bbbbbbababaaaaaba
noncomputable def r2bbbbbbababaaaaabb : Panel := {r2bbbbbbababaaaaab with yl := r2bbbbbbababaaaaab.yl.mid r2bbbbbbababaaaaab.yr}
noncomputable def hg2bbbbbbababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaaaabb : SqPack.T5.Cell19.CutGc.S621dd193f3110832.fees.valid (3/512) (1/128) r2bbbbbbababaaaaabb = true := by rw [panel_eq (a := r2bbbbbbababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S621dd193f3110832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S621dd193f3110832.valid
theorem cents2bbbbbbababaaaaabb : SqPack.T5.Cell19.CutGc.S621dd193f3110832.fees.pass 15 94 (select hg2bbbbbbababaaaaabb hw) (select vg2bbbbbbababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaabb : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaabb hg2bbbbbbababaaaaabb vg2bbbbbbababaaaaabb cents2bbbbbbababaaaaabb
theorem g2bbbbbbababaaaaab : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaaab := cutY (region := r2bbbbbbababaaaaab) g2bbbbbbababaaaaaba g2bbbbbbababaaaaabb
theorem g2bbbbbbababaaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaaa := cutX (region := r2bbbbbbababaaaaa) g2bbbbbbababaaaaaa g2bbbbbbababaaaaab
noncomputable def r2bbbbbbababaaaab : Panel := {r2bbbbbbababaaaa with yl := r2bbbbbbababaaaa.yl.mid r2bbbbbbababaaaa.yr}
noncomputable def hg2bbbbbbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaaab : SqPack.T5.Cell19.CutGc.S79e3c14a4cf0e53c.fees.valid (3/512) (1/128) r2bbbbbbababaaaab = true := by rw [panel_eq (a := r2bbbbbbababaaaab) (b := SqPack.T5.Cell19.CutGc.S79e3c14a4cf0e53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79e3c14a4cf0e53c.valid
theorem cents2bbbbbbababaaaab : SqPack.T5.Cell19.CutGc.S79e3c14a4cf0e53c.fees.pass 15 94 (select hg2bbbbbbababaaaab hw) (select vg2bbbbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaaab : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaab hg2bbbbbbababaaaab vg2bbbbbbababaaaab cents2bbbbbbababaaaab
theorem g2bbbbbbababaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaa := cutY (region := r2bbbbbbababaaaa) g2bbbbbbababaaaaa g2bbbbbbababaaaab
noncomputable def r2bbbbbbababaaab : Panel := {r2bbbbbbababaaa with xl := r2bbbbbbababaaa.xl.mid r2bbbbbbababaaa.xr}
noncomputable def r2bbbbbbababaaaba : Panel := {r2bbbbbbababaaab with yr := r2bbbbbbababaaab.yl.mid r2bbbbbbababaaab.yr}
noncomputable def r2bbbbbbababaaabaa : Panel := {r2bbbbbbababaaaba with xr := r2bbbbbbababaaaba.xl.mid r2bbbbbbababaaaba.xr}
noncomputable def r2bbbbbbababaaabaaa : Panel := {r2bbbbbbababaaabaa with yr := r2bbbbbbababaaabaa.yl.mid r2bbbbbbababaaabaa.yr}
noncomputable def hg2bbbbbbababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbbbababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaabaaa : SqPack.T5.Cell19.CutGc.S5cc6e87ed6672e62.fees.valid (3/512) (1/128) r2bbbbbbababaaabaaa = true := by rw [panel_eq (a := r2bbbbbbababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S5cc6e87ed6672e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc6e87ed6672e62.valid
theorem cents2bbbbbbababaaabaaa : SqPack.T5.Cell19.CutGc.S5cc6e87ed6672e62.fees.pass 15 94 (select hg2bbbbbbababaaabaaa hw) (select vg2bbbbbbababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaabaaa : At table 15 94 (3/512) (1/128) r2bbbbbbababaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabaaa hg2bbbbbbababaaabaaa vg2bbbbbbababaaabaaa cents2bbbbbbababaaabaaa
noncomputable def r2bbbbbbababaaabaab : Panel := {r2bbbbbbababaaabaa with yl := r2bbbbbbababaaabaa.yl.mid r2bbbbbbababaaabaa.yr}
noncomputable def hg2bbbbbbababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaabaab : SqPack.T5.Cell19.CutGc.S05e3dd8ea21ab6d9.fees.valid (3/512) (1/128) r2bbbbbbababaaabaab = true := by rw [panel_eq (a := r2bbbbbbababaaabaab) (b := SqPack.T5.Cell19.CutGc.S05e3dd8ea21ab6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05e3dd8ea21ab6d9.valid
theorem cents2bbbbbbababaaabaab : SqPack.T5.Cell19.CutGc.S05e3dd8ea21ab6d9.fees.pass 15 94 (select hg2bbbbbbababaaabaab hw) (select vg2bbbbbbababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaabaab : At table 15 94 (3/512) (1/128) r2bbbbbbababaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabaab hg2bbbbbbababaaabaab vg2bbbbbbababaaabaab cents2bbbbbbababaaabaab
theorem g2bbbbbbababaaabaa : At table 15 94 (3/512) (1/128) r2bbbbbbababaaabaa := cutY (region := r2bbbbbbababaaabaa) g2bbbbbbababaaabaaa g2bbbbbbababaaabaab
noncomputable def r2bbbbbbababaaabab : Panel := {r2bbbbbbababaaaba with xl := r2bbbbbbababaaaba.xl.mid r2bbbbbbababaaaba.xr}
noncomputable def r2bbbbbbababaaababa : Panel := {r2bbbbbbababaaabab with yr := r2bbbbbbababaaabab.yl.mid r2bbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbbbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaababa : SqPack.T5.Cell19.CutGc.S53fe88034d6159be.fees.valid (3/512) (1/128) r2bbbbbbababaaababa = true := by rw [panel_eq (a := r2bbbbbbababaaababa) (b := SqPack.T5.Cell19.CutGc.S53fe88034d6159be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53fe88034d6159be.valid
theorem cents2bbbbbbababaaababa : SqPack.T5.Cell19.CutGc.S53fe88034d6159be.fees.pass 15 94 (select hg2bbbbbbababaaababa hw) (select vg2bbbbbbababaaababa vw) = true := by decide +kernel
theorem g2bbbbbbababaaababa : At table 15 94 (3/512) (1/128) r2bbbbbbababaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaababa hg2bbbbbbababaaababa vg2bbbbbbababaaababa cents2bbbbbbababaaababa
noncomputable def r2bbbbbbababaaababb : Panel := {r2bbbbbbababaaabab with yl := r2bbbbbbababaaabab.yl.mid r2bbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaababb : SqPack.T5.Cell19.CutGc.Sfe1b0fb7261710a2.fees.valid (3/512) (1/128) r2bbbbbbababaaababb = true := by rw [panel_eq (a := r2bbbbbbababaaababb) (b := SqPack.T5.Cell19.CutGc.Sfe1b0fb7261710a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe1b0fb7261710a2.valid
theorem cents2bbbbbbababaaababb : SqPack.T5.Cell19.CutGc.Sfe1b0fb7261710a2.fees.pass 15 94 (select hg2bbbbbbababaaababb hw) (select vg2bbbbbbababaaababb vw) = true := by decide +kernel
theorem g2bbbbbbababaaababb : At table 15 94 (3/512) (1/128) r2bbbbbbababaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaababb hg2bbbbbbababaaababb vg2bbbbbbababaaababb cents2bbbbbbababaaababb
theorem g2bbbbbbababaaabab : At table 15 94 (3/512) (1/128) r2bbbbbbababaaabab := cutY (region := r2bbbbbbababaaabab) g2bbbbbbababaaababa g2bbbbbbababaaababb
theorem g2bbbbbbababaaaba : At table 15 94 (3/512) (1/128) r2bbbbbbababaaaba := cutX (region := r2bbbbbbababaaaba) g2bbbbbbababaaabaa g2bbbbbbababaaabab
noncomputable def r2bbbbbbababaaabb : Panel := {r2bbbbbbababaaab with yl := r2bbbbbbababaaab.yl.mid r2bbbbbbababaaab.yr}
noncomputable def hg2bbbbbbababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaaabb : SqPack.T5.Cell19.CutGc.S0d67574e56821672.fees.valid (3/512) (1/128) r2bbbbbbababaaabb = true := by rw [panel_eq (a := r2bbbbbbababaaabb) (b := SqPack.T5.Cell19.CutGc.S0d67574e56821672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d67574e56821672.valid
theorem cents2bbbbbbababaaabb : SqPack.T5.Cell19.CutGc.S0d67574e56821672.fees.pass 15 94 (select hg2bbbbbbababaaabb hw) (select vg2bbbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbababaaabb : At table 15 94 (3/512) (1/128) r2bbbbbbababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabb hg2bbbbbbababaaabb vg2bbbbbbababaaabb cents2bbbbbbababaaabb
theorem g2bbbbbbababaaab : At table 15 94 (3/512) (1/128) r2bbbbbbababaaab := cutY (region := r2bbbbbbababaaab) g2bbbbbbababaaaba g2bbbbbbababaaabb
theorem g2bbbbbbababaaa : At table 15 94 (3/512) (1/128) r2bbbbbbababaaa := cutX (region := r2bbbbbbababaaa) g2bbbbbbababaaaa g2bbbbbbababaaab
noncomputable def r2bbbbbbababaab : Panel := {r2bbbbbbababaa with yl := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababaab : SqPack.T5.Cell19.CutGc.S6d9c6926938608bf.fees.valid (3/512) (1/128) r2bbbbbbababaab = true := by rw [panel_eq (a := r2bbbbbbababaab) (b := SqPack.T5.Cell19.CutGc.S6d9c6926938608bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9c6926938608bf.valid
theorem cents2bbbbbbababaab : SqPack.T5.Cell19.CutGc.S6d9c6926938608bf.fees.pass 15 94 (select hg2bbbbbbababaab hw) (select vg2bbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbababaab : At table 15 94 (3/512) (1/128) r2bbbbbbababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaab hg2bbbbbbababaab vg2bbbbbbababaab cents2bbbbbbababaab
theorem g2bbbbbbababaa : At table 15 94 (3/512) (1/128) r2bbbbbbababaa := cutY (region := r2bbbbbbababaa) g2bbbbbbababaaa g2bbbbbbababaab
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with xl := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbabababa : Panel := {r2bbbbbbababab with yr := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def r2bbbbbbabababaa : Panel := {r2bbbbbbabababa with xr := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbabababaaa : Panel := {r2bbbbbbabababaa with yr := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def r2bbbbbbabababaaaa : Panel := {r2bbbbbbabababaaa with xr := r2bbbbbbabababaaa.xl.mid r2bbbbbbabababaaa.xr}
noncomputable def r2bbbbbbabababaaaaa : Panel := {r2bbbbbbabababaaaa with yr := r2bbbbbbabababaaaa.yl.mid r2bbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbabababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbbbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaaa : SqPack.T5.Cell19.CutGc.S2563b7acd92d3e00.fees.valid (3/512) (1/128) r2bbbbbbabababaaaaa = true := by rw [panel_eq (a := r2bbbbbbabababaaaaa) (b := SqPack.T5.Cell19.CutGc.S2563b7acd92d3e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2563b7acd92d3e00.valid
theorem cents2bbbbbbabababaaaaa : SqPack.T5.Cell19.CutGc.S2563b7acd92d3e00.fees.pass 15 94 (select hg2bbbbbbabababaaaaa hw) (select vg2bbbbbbabababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabababaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaaa hg2bbbbbbabababaaaaa vg2bbbbbbabababaaaaa cents2bbbbbbabababaaaaa
noncomputable def r2bbbbbbabababaaaab : Panel := {r2bbbbbbabababaaaa with yl := r2bbbbbbabababaaaa.yl.mid r2bbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbabababaaaab : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaab : SqPack.T5.Cell19.CutGc.Se88392a0e7310ddb.fees.valid (3/512) (1/128) r2bbbbbbabababaaaab = true := by rw [panel_eq (a := r2bbbbbbabababaaaab) (b := SqPack.T5.Cell19.CutGc.Se88392a0e7310ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se88392a0e7310ddb.valid
theorem cents2bbbbbbabababaaaab : SqPack.T5.Cell19.CutGc.Se88392a0e7310ddb.fees.pass 15 94 (select hg2bbbbbbabababaaaab hw) (select vg2bbbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaab : At table 15 94 (3/512) (1/128) r2bbbbbbabababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaab hg2bbbbbbabababaaaab vg2bbbbbbabababaaaab cents2bbbbbbabababaaaab
theorem g2bbbbbbabababaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabababaaaa := cutY (region := r2bbbbbbabababaaaa) g2bbbbbbabababaaaaa g2bbbbbbabababaaaab
noncomputable def r2bbbbbbabababaaab : Panel := {r2bbbbbbabababaaa with xl := r2bbbbbbabababaaa.xl.mid r2bbbbbbabababaaa.xr}
noncomputable def r2bbbbbbabababaaaba : Panel := {r2bbbbbbabababaaab with yr := r2bbbbbbabababaaab.yl.mid r2bbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbabababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbbbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaba : SqPack.T5.Cell19.CutGc.S3335df931158e30f.fees.valid (3/512) (1/128) r2bbbbbbabababaaaba = true := by rw [panel_eq (a := r2bbbbbbabababaaaba) (b := SqPack.T5.Cell19.CutGc.S3335df931158e30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3335df931158e30f.valid
theorem cents2bbbbbbabababaaaba : SqPack.T5.Cell19.CutGc.S3335df931158e30f.fees.pass 15 94 (select hg2bbbbbbabababaaaba hw) (select vg2bbbbbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaba : At table 15 94 (3/512) (1/128) r2bbbbbbabababaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaba hg2bbbbbbabababaaaba vg2bbbbbbabababaaaba cents2bbbbbbabababaaaba
noncomputable def r2bbbbbbabababaaabb : Panel := {r2bbbbbbabababaaab with yl := r2bbbbbbabababaaab.yl.mid r2bbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbabababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabababaaabb : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababaaabb : SqPack.T5.Cell19.CutGc.Scfd71cec7b739745.fees.valid (3/512) (1/128) r2bbbbbbabababaaabb = true := by rw [panel_eq (a := r2bbbbbbabababaaabb) (b := SqPack.T5.Cell19.CutGc.Scfd71cec7b739745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfd71cec7b739745.valid
theorem cents2bbbbbbabababaaabb : SqPack.T5.Cell19.CutGc.Scfd71cec7b739745.fees.pass 15 94 (select hg2bbbbbbabababaaabb hw) (select vg2bbbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababaaabb : At table 15 94 (3/512) (1/128) r2bbbbbbabababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaabb hg2bbbbbbabababaaabb vg2bbbbbbabababaaabb cents2bbbbbbabababaaabb
theorem g2bbbbbbabababaaab : At table 15 94 (3/512) (1/128) r2bbbbbbabababaaab := cutY (region := r2bbbbbbabababaaab) g2bbbbbbabababaaaba g2bbbbbbabababaaabb
theorem g2bbbbbbabababaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabababaaa := cutX (region := r2bbbbbbabababaaa) g2bbbbbbabababaaaa g2bbbbbbabababaaab
noncomputable def r2bbbbbbabababaab : Panel := {r2bbbbbbabababaa with yl := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def hg2bbbbbbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabababaab : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababaab : SqPack.T5.Cell19.CutGc.S6323f88f30462315.fees.valid (3/512) (1/128) r2bbbbbbabababaab = true := by rw [panel_eq (a := r2bbbbbbabababaab) (b := SqPack.T5.Cell19.CutGc.S6323f88f30462315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6323f88f30462315.valid
theorem cents2bbbbbbabababaab : SqPack.T5.Cell19.CutGc.S6323f88f30462315.fees.pass 15 94 (select hg2bbbbbbabababaab hw) (select vg2bbbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaab : At table 15 94 (3/512) (1/128) r2bbbbbbabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaab hg2bbbbbbabababaab vg2bbbbbbabababaab cents2bbbbbbabababaab
theorem g2bbbbbbabababaa : At table 15 94 (3/512) (1/128) r2bbbbbbabababaa := cutY (region := r2bbbbbbabababaa) g2bbbbbbabababaaa g2bbbbbbabababaab
noncomputable def r2bbbbbbabababab : Panel := {r2bbbbbbabababa with xl := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbababababa : Panel := {r2bbbbbbabababab with yr := r2bbbbbbabababab.yl.mid r2bbbbbbabababab.yr}
noncomputable def r2bbbbbbababababaa : Panel := {r2bbbbbbababababa with xr := r2bbbbbbababababa.xl.mid r2bbbbbbababababa.xr}
noncomputable def r2bbbbbbababababaaa : Panel := {r2bbbbbbababababaa with yr := r2bbbbbbababababaa.yl.mid r2bbbbbbababababaa.yr}
noncomputable def hg2bbbbbbababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbbbababababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,0,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababababaaa : SqPack.T5.Cell19.CutGc.S64f4fc6729f662f4.fees.valid (3/512) (1/128) r2bbbbbbababababaaa = true := by rw [panel_eq (a := r2bbbbbbababababaaa) (b := SqPack.T5.Cell19.CutGc.S64f4fc6729f662f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64f4fc6729f662f4.valid
theorem cents2bbbbbbababababaaa : SqPack.T5.Cell19.CutGc.S64f4fc6729f662f4.fees.pass 15 94 (select hg2bbbbbbababababaaa hw) (select vg2bbbbbbababababaaa vw) = true := by decide +kernel
theorem g2bbbbbbababababaaa : At table 15 94 (3/512) (1/128) r2bbbbbbababababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaaa hg2bbbbbbababababaaa vg2bbbbbbababababaaa cents2bbbbbbababababaaa
noncomputable def r2bbbbbbababababaab : Panel := {r2bbbbbbababababaa with yl := r2bbbbbbababababaa.yl.mid r2bbbbbbababababaa.yr}
noncomputable def hg2bbbbbbababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbababababaab : List (List ℕ) := [[3,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababababaab : SqPack.T5.Cell19.CutGc.S2df8d1a85a1187e4.fees.valid (3/512) (1/128) r2bbbbbbababababaab = true := by rw [panel_eq (a := r2bbbbbbababababaab) (b := SqPack.T5.Cell19.CutGc.S2df8d1a85a1187e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2df8d1a85a1187e4.valid
theorem cents2bbbbbbababababaab : SqPack.T5.Cell19.CutGc.S2df8d1a85a1187e4.fees.pass 15 94 (select hg2bbbbbbababababaab hw) (select vg2bbbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbbababababaab : At table 15 94 (3/512) (1/128) r2bbbbbbababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaab hg2bbbbbbababababaab vg2bbbbbbababababaab cents2bbbbbbababababaab
theorem g2bbbbbbababababaa : At table 15 94 (3/512) (1/128) r2bbbbbbababababaa := cutY (region := r2bbbbbbababababaa) g2bbbbbbababababaaa g2bbbbbbababababaab
noncomputable def r2bbbbbbababababab : Panel := {r2bbbbbbababababa with xl := r2bbbbbbababababa.xl.mid r2bbbbbbababababa.xr}
noncomputable def r2bbbbbbabababababa : Panel := {r2bbbbbbababababab with yr := r2bbbbbbababababab.yl.mid r2bbbbbbababababab.yr}
noncomputable def r2bbbbbbabababababaa : Panel := {r2bbbbbbabababababa with xr := r2bbbbbbabababababa.xl.mid r2bbbbbbabababababa.xr}
noncomputable def r2bbbbbbabababababaaa : Panel := {r2bbbbbbabababababaa with yr := r2bbbbbbabababababaa.yl.mid r2bbbbbbabababababaa.yr}
noncomputable def r2bbbbbbabababababaaaa : Panel := {r2bbbbbbabababababaaa with xr := r2bbbbbbabababababaaa.xl.mid r2bbbbbbabababababaaa.xr}
noncomputable def hg2bbbbbbabababababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbbbabababababaaaa : List (List ℕ) := [[3,0,0,0,0],[6,0,1,0,0,2],[5,0,0,0,0,3,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababababaaaa : SqPack.T5.Cell19.CutGc.Se70d2ef3c549a900.fees.valid (3/512) (1/128) r2bbbbbbabababababaaaa = true := by rw [panel_eq (a := r2bbbbbbabababababaaaa) (b := SqPack.T5.Cell19.CutGc.Se70d2ef3c549a900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se70d2ef3c549a900.valid
theorem cents2bbbbbbabababababaaaa : SqPack.T5.Cell19.CutGc.Se70d2ef3c549a900.fees.pass 15 94 (select hg2bbbbbbabababababaaaa hw) (select vg2bbbbbbabababababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababababaaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabababababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaaaa hg2bbbbbbabababababaaaa vg2bbbbbbabababababaaaa cents2bbbbbbabababababaaaa
noncomputable def r2bbbbbbabababababaaab : Panel := {r2bbbbbbabababababaaa with xl := r2bbbbbbabababababaaa.xl.mid r2bbbbbbabababababaaa.xr}
noncomputable def hg2bbbbbbabababababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbbbabababababaaab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababababaaab : SqPack.T5.Cell19.CutGc.Se6267e339d2073ab.fees.valid (3/512) (1/128) r2bbbbbbabababababaaab = true := by rw [panel_eq (a := r2bbbbbbabababababaaab) (b := SqPack.T5.Cell19.CutGc.Se6267e339d2073ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6267e339d2073ab.valid
theorem cents2bbbbbbabababababaaab : SqPack.T5.Cell19.CutGc.Se6267e339d2073ab.fees.pass 15 94 (select hg2bbbbbbabababababaaab hw) (select vg2bbbbbbabababababaaab vw) = true := by decide +kernel
theorem g2bbbbbbabababababaaab : At table 15 94 (3/512) (1/128) r2bbbbbbabababababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaaab hg2bbbbbbabababababaaab vg2bbbbbbabababababaaab cents2bbbbbbabababababaaab
theorem g2bbbbbbabababababaaa : At table 15 94 (3/512) (1/128) r2bbbbbbabababababaaa := cutX (region := r2bbbbbbabababababaaa) g2bbbbbbabababababaaaa g2bbbbbbabababababaaab
noncomputable def r2bbbbbbabababababaab : Panel := {r2bbbbbbabababababaa with yl := r2bbbbbbabababababaa.yl.mid r2bbbbbbabababababaa.yr}
noncomputable def r2bbbbbbabababababaaba : Panel := {r2bbbbbbabababababaab with xr := r2bbbbbbabababababaab.xl.mid r2bbbbbbabababababaab.xr}
noncomputable def hg2bbbbbbabababababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13]]
noncomputable def vg2bbbbbbabababababaaba : List (List ℕ) := [[3,0,0,0,0],[6,0,1,0,0,2],[5,0,0,0,0,2,0,0,0],[9,0,1,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababababaaba : SqPack.T5.Cell19.CutGc.Sdc1db1bb579ce54f.fees.valid (3/512) (1/128) r2bbbbbbabababababaaba = true := by rw [panel_eq (a := r2bbbbbbabababababaaba) (b := SqPack.T5.Cell19.CutGc.Sdc1db1bb579ce54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc1db1bb579ce54f.valid
theorem cents2bbbbbbabababababaaba : SqPack.T5.Cell19.CutGc.Sdc1db1bb579ce54f.fees.pass 15 94 (select hg2bbbbbbabababababaaba hw) (select vg2bbbbbbabababababaaba vw) = true := by decide +kernel
theorem g2bbbbbbabababababaaba : At table 15 94 (3/512) (1/128) r2bbbbbbabababababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaaba hg2bbbbbbabababababaaba vg2bbbbbbabababababaaba cents2bbbbbbabababababaaba
noncomputable def r2bbbbbbabababababaabb : Panel := {r2bbbbbbabababababaab with xl := r2bbbbbbabababababaab.xl.mid r2bbbbbbabababababaab.xr}
noncomputable def hg2bbbbbbabababababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13]]
noncomputable def vg2bbbbbbabababababaabb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabb : SqPack.T5.Cell19.CutGc.Seeaa29a5ad4477ac.fees.valid (3/512) (1/128) r2bbbbbbabababababaabb = true := by rw [panel_eq (a := r2bbbbbbabababababaabb) (b := SqPack.T5.Cell19.CutGc.Seeaa29a5ad4477ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeaa29a5ad4477ac.valid
theorem cents2bbbbbbabababababaabb : SqPack.T5.Cell19.CutGc.Seeaa29a5ad4477ac.fees.pass 15 94 (select hg2bbbbbbabababababaabb hw) (select vg2bbbbbbabababababaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabb : At table 15 94 (3/512) (1/128) r2bbbbbbabababababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabb hg2bbbbbbabababababaabb vg2bbbbbbabababababaabb cents2bbbbbbabababababaabb
theorem g2bbbbbbabababababaab : At table 15 94 (3/512) (1/128) r2bbbbbbabababababaab := cutX (region := r2bbbbbbabababababaab) g2bbbbbbabababababaaba g2bbbbbbabababababaabb
theorem g2bbbbbbabababababaa : At table 15 94 (3/512) (1/128) r2bbbbbbabababababaa := cutY (region := r2bbbbbbabababababaa) g2bbbbbbabababababaaa g2bbbbbbabababababaab
noncomputable def r2bbbbbbabababababab : Panel := {r2bbbbbbabababababa with xl := r2bbbbbbabababababa.xl.mid r2bbbbbbabababababa.xr}
noncomputable def hg2bbbbbbabababababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbbbabababababab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababababab : SqPack.T5.Cell19.CutGc.S0da1bfea9f5e73c9.fees.valid (3/512) (1/128) r2bbbbbbabababababab = true := by rw [panel_eq (a := r2bbbbbbabababababab) (b := SqPack.T5.Cell19.CutGc.S0da1bfea9f5e73c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da1bfea9f5e73c9.valid
theorem cents2bbbbbbabababababab : SqPack.T5.Cell19.CutGc.S0da1bfea9f5e73c9.fees.pass 15 94 (select hg2bbbbbbabababababab hw) (select vg2bbbbbbabababababab vw) = true := by decide +kernel
theorem g2bbbbbbabababababab : At table 15 94 (3/512) (1/128) r2bbbbbbabababababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababab hg2bbbbbbabababababab vg2bbbbbbabababababab cents2bbbbbbabababababab
theorem g2bbbbbbabababababa : At table 15 94 (3/512) (1/128) r2bbbbbbabababababa := cutX (region := r2bbbbbbabababababa) g2bbbbbbabababababaa g2bbbbbbabababababab
noncomputable def r2bbbbbbabababababb : Panel := {r2bbbbbbababababab with yl := r2bbbbbbababababab.yl.mid r2bbbbbbababababab.yr}
noncomputable def hg2bbbbbbabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabababababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababababb : SqPack.T5.Cell19.CutGc.S835dbf509be88c1a.fees.valid (3/512) (1/128) r2bbbbbbabababababb = true := by rw [panel_eq (a := r2bbbbbbabababababb) (b := SqPack.T5.Cell19.CutGc.S835dbf509be88c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835dbf509be88c1a.valid
theorem cents2bbbbbbabababababb : SqPack.T5.Cell19.CutGc.S835dbf509be88c1a.fees.pass 15 94 (select hg2bbbbbbabababababb hw) (select vg2bbbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbbabababababb : At table 15 94 (3/512) (1/128) r2bbbbbbabababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababb hg2bbbbbbabababababb vg2bbbbbbabababababb cents2bbbbbbabababababb
theorem g2bbbbbbababababab : At table 15 94 (3/512) (1/128) r2bbbbbbababababab := cutY (region := r2bbbbbbababababab) g2bbbbbbabababababa g2bbbbbbabababababb
theorem g2bbbbbbababababa : At table 15 94 (3/512) (1/128) r2bbbbbbababababa := cutX (region := r2bbbbbbababababa) g2bbbbbbababababaa g2bbbbbbababababab
noncomputable def r2bbbbbbababababb : Panel := {r2bbbbbbabababab with yl := r2bbbbbbabababab.yl.mid r2bbbbbbabababab.yr}
noncomputable def hg2bbbbbbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbababababb : List (List ℕ) := [[3,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababababb : SqPack.T5.Cell19.CutGc.Se434a240e8ea3af0.fees.valid (3/512) (1/128) r2bbbbbbababababb = true := by rw [panel_eq (a := r2bbbbbbababababb) (b := SqPack.T5.Cell19.CutGc.Se434a240e8ea3af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se434a240e8ea3af0.valid
theorem cents2bbbbbbababababb : SqPack.T5.Cell19.CutGc.Se434a240e8ea3af0.fees.pass 15 94 (select hg2bbbbbbababababb hw) (select vg2bbbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbbababababb : At table 15 94 (3/512) (1/128) r2bbbbbbababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababb hg2bbbbbbababababb vg2bbbbbbababababb cents2bbbbbbababababb
theorem g2bbbbbbabababab : At table 15 94 (3/512) (1/128) r2bbbbbbabababab := cutY (region := r2bbbbbbabababab) g2bbbbbbababababa g2bbbbbbababababb
theorem g2bbbbbbabababa : At table 15 94 (3/512) (1/128) r2bbbbbbabababa := cutX (region := r2bbbbbbabababa) g2bbbbbbabababaa g2bbbbbbabababab
noncomputable def r2bbbbbbabababb : Panel := {r2bbbbbbababab with yl := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def hg2bbbbbbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbbabababb : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabababb : SqPack.T5.Cell19.CutGc.S784a9d1e63b11b74.fees.valid (3/512) (1/128) r2bbbbbbabababb = true := by rw [panel_eq (a := r2bbbbbbabababb) (b := SqPack.T5.Cell19.CutGc.S784a9d1e63b11b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S784a9d1e63b11b74.valid
theorem cents2bbbbbbabababb : SqPack.T5.Cell19.CutGc.S784a9d1e63b11b74.fees.pass 15 94 (select hg2bbbbbbabababb hw) (select vg2bbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbabababb : At table 15 94 (3/512) (1/128) r2bbbbbbabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababb hg2bbbbbbabababb vg2bbbbbbabababb cents2bbbbbbabababb
theorem g2bbbbbbababab : At table 15 94 (3/512) (1/128) r2bbbbbbababab := cutY (region := r2bbbbbbababab) g2bbbbbbabababa g2bbbbbbabababb
theorem g2bbbbbbababa : At table 15 94 (3/512) (1/128) r2bbbbbbababa := cutX (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababba : Panel := {r2bbbbbbababb with xr := r2bbbbbbababb.xl.mid r2bbbbbbababb.xr}
noncomputable def hg2bbbbbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababba : SqPack.T5.Cell19.CutGc.S2d94ddcc5659222e.fees.valid (3/512) (1/128) r2bbbbbbababba = true := by rw [panel_eq (a := r2bbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S2d94ddcc5659222e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d94ddcc5659222e.valid
theorem cents2bbbbbbababba : SqPack.T5.Cell19.CutGc.S2d94ddcc5659222e.fees.pass 15 94 (select hg2bbbbbbababba hw) (select vg2bbbbbbababba vw) = true := by decide +kernel
theorem g2bbbbbbababba : At table 15 94 (3/512) (1/128) r2bbbbbbababba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababba hg2bbbbbbababba vg2bbbbbbababba cents2bbbbbbababba
noncomputable def r2bbbbbbababbb : Panel := {r2bbbbbbababb with xl := r2bbbbbbababb.xl.mid r2bbbbbbababb.xr}
noncomputable def r2bbbbbbababbba : Panel := {r2bbbbbbababbb with yr := r2bbbbbbababbb.yl.mid r2bbbbbbababbb.yr}
noncomputable def hg2bbbbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbbababbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababbba : SqPack.T5.Cell19.CutGc.Sb19b5bd3dad3596b.fees.valid (3/512) (1/128) r2bbbbbbababbba = true := by rw [panel_eq (a := r2bbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sb19b5bd3dad3596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb19b5bd3dad3596b.valid
theorem cents2bbbbbbababbba : SqPack.T5.Cell19.CutGc.Sb19b5bd3dad3596b.fees.pass 15 94 (select hg2bbbbbbababbba hw) (select vg2bbbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbbababbba : At table 15 94 (3/512) (1/128) r2bbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababbba hg2bbbbbbababbba vg2bbbbbbababbba cents2bbbbbbababbba
noncomputable def r2bbbbbbababbbb : Panel := {r2bbbbbbababbb with yl := r2bbbbbbababbb.yl.mid r2bbbbbbababbb.yr}
noncomputable def hg2bbbbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbababbbb : SqPack.T5.Cell19.CutGc.S5240e7e00e11a9e4.fees.valid (3/512) (1/128) r2bbbbbbababbbb = true := by rw [panel_eq (a := r2bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S5240e7e00e11a9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5240e7e00e11a9e4.valid
theorem cents2bbbbbbababbbb : SqPack.T5.Cell19.CutGc.S5240e7e00e11a9e4.fees.pass 15 94 (select hg2bbbbbbababbbb hw) (select vg2bbbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbbbababbbb : At table 15 94 (3/512) (1/128) r2bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababbbb hg2bbbbbbababbbb vg2bbbbbbababbbb cents2bbbbbbababbbb
theorem g2bbbbbbababbb : At table 15 94 (3/512) (1/128) r2bbbbbbababbb := cutY (region := r2bbbbbbababbb) g2bbbbbbababbba g2bbbbbbababbbb
theorem g2bbbbbbababb : At table 15 94 (3/512) (1/128) r2bbbbbbababb := cutX (region := r2bbbbbbababb) g2bbbbbbababba g2bbbbbbababbb
theorem g2bbbbbbabab : At table 15 94 (3/512) (1/128) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 15 94 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Cell19.CutGc.S56431eaa48d7f8df.fees.valid (3/512) (1/128) r2bbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S56431eaa48d7f8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56431eaa48d7f8df.valid
theorem cents2bbbbbbabb : SqPack.T5.Cell19.CutGc.S56431eaa48d7f8df.fees.pass 15 94 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 15 94 (3/512) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 15 94 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 94 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
#print axioms g2bbbbbba
end SqPack.T5.Cell19.Cut15N94B0

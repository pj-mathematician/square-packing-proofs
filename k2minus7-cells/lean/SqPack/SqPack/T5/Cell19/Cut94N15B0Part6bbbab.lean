import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl155
import SqPack.T5.Cell19.CutGl158
import SqPack.T5.Cell19.CutGl159
import SqPack.T5.Cell19.CutGl160
import SqPack.T5.Cell19.CutGl161
import SqPack.T5.Cell19.CutGl162
import SqPack.T5.Cell19.CutGl163
import SqPack.T5.Cell19.CutGl164
import SqPack.T5.Cell19.CutGl165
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
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.fees.valid (1/512) (1/256) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.fees.pass 94 15 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 94 15 (1/512) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.fees.valid (1/512) (1/256) r6bbbabaaab = true := by rw [panel_eq (a := r6bbbabaaab) (b := SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.valid
theorem cents6bbbabaaab : SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.fees.pass 94 15 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 94 15 (1/512) (1/256) r6bbbabaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 94 15 (1/512) (1/256) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with yr := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabaabaa : SqPack.T5.Cell19.CutGl.Se39a81d21207fee0.fees.valid (1/512) (1/256) r6bbbabaabaa = true := by rw [panel_eq (a := r6bbbabaabaa) (b := SqPack.T5.Cell19.CutGl.Se39a81d21207fee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se39a81d21207fee0.valid
theorem cents6bbbabaabaa : SqPack.T5.Cell19.CutGl.Se39a81d21207fee0.fees.pass 94 15 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 94 15 (1/512) (1/256) r6bbbabaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with yl := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabaabab : SqPack.T5.Cell19.CutGl.Sd753213bb9d29133.fees.valid (1/512) (1/256) r6bbbabaabab = true := by rw [panel_eq (a := r6bbbabaabab) (b := SqPack.T5.Cell19.CutGl.Sd753213bb9d29133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd753213bb9d29133.valid
theorem cents6bbbabaabab : SqPack.T5.Cell19.CutGl.Sd753213bb9d29133.fees.pass 94 15 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 94 15 (1/512) (1/256) r6bbbabaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 94 15 (1/512) (1/256) r6bbbabaaba := cutY (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabaabb : SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.fees.valid (1/512) (1/256) r6bbbabaabb = true := by rw [panel_eq (a := r6bbbabaabb) (b := SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.valid
theorem cents6bbbabaabb : SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.fees.pass 94 15 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 94 15 (1/512) (1/256) r6bbbabaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 94 15 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 94 15 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,0,0,3,0,0,0],[9,2,3,1,0],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbababa : SqPack.T5.Cell19.CutGl.S94b91ac4a710a849.fees.valid (1/512) (1/256) r6bbbababa = true := by rw [panel_eq (a := r6bbbababa) (b := SqPack.T5.Cell19.CutGl.S94b91ac4a710a849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94b91ac4a710a849.valid
theorem cents6bbbababa : SqPack.T5.Cell19.CutGl.S94b91ac4a710a849.fees.pass 94 15 (select hg6bbbababa hw) (select vg6bbbababa vw) = true := by decide +kernel
theorem g6bbbababa : At table 94 15 (1/512) (1/256) r6bbbababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababa hg6bbbababa vg6bbbababa cents6bbbababa
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbababbaa : SqPack.T5.Cell19.CutGl.S384a6c16c8cdcc5c.fees.valid (1/512) (1/256) r6bbbababbaa = true := by rw [panel_eq (a := r6bbbababbaa) (b := SqPack.T5.Cell19.CutGl.S384a6c16c8cdcc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S384a6c16c8cdcc5c.valid
theorem cents6bbbababbaa : SqPack.T5.Cell19.CutGl.S384a6c16c8cdcc5c.fees.pass 94 15 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 94 15 (1/512) (1/256) r6bbbababbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbababbab : SqPack.T5.Cell19.CutGl.S97f3f1893165f046.fees.valid (1/512) (1/256) r6bbbababbab = true := by rw [panel_eq (a := r6bbbababbab) (b := SqPack.T5.Cell19.CutGl.S97f3f1893165f046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97f3f1893165f046.valid
theorem cents6bbbababbab : SqPack.T5.Cell19.CutGl.S97f3f1893165f046.fees.pass 94 15 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 94 15 (1/512) (1/256) r6bbbababbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 94 15 (1/512) (1/256) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def hg6bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbababbb : SqPack.T5.Cell19.CutGl.Sa636c9035e4646c0.fees.valid (1/512) (1/256) r6bbbababbb = true := by rw [panel_eq (a := r6bbbababbb) (b := SqPack.T5.Cell19.CutGl.Sa636c9035e4646c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa636c9035e4646c0.valid
theorem cents6bbbababbb : SqPack.T5.Cell19.CutGl.Sa636c9035e4646c0.fees.pass 94 15 (select hg6bbbababbb hw) (select vg6bbbababbb vw) = true := by decide +kernel
theorem g6bbbababbb : At table 94 15 (1/512) (1/256) r6bbbababbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbb hg6bbbababbb vg6bbbababbb cents6bbbababbb
theorem g6bbbababb : At table 94 15 (1/512) (1/256) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 94 15 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 94 15 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaaa : Panel := {r6bbbabbaaaa with xr := r6bbbabbaaaa.xl.mid r6bbbabbaaaa.xr}
noncomputable def hg6bbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbaaaaa : SqPack.T5.Cell19.CutGl.S61a41add77bbd679.fees.valid (1/512) (1/256) r6bbbabbaaaaa = true := by rw [panel_eq (a := r6bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGl.S61a41add77bbd679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61a41add77bbd679.valid
theorem cents6bbbabbaaaaa : SqPack.T5.Cell19.CutGl.S61a41add77bbd679.fees.pass 94 15 (select hg6bbbabbaaaaa hw) (select vg6bbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaaa : At table 94 15 (1/512) (1/256) r6bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaa hg6bbbabbaaaaa vg6bbbabbaaaaa cents6bbbabbaaaaa
noncomputable def r6bbbabbaaaab : Panel := {r6bbbabbaaaa with xl := r6bbbabbaaaa.xl.mid r6bbbabbaaaa.xr}
noncomputable def r6bbbabbaaaaba : Panel := {r6bbbabbaaaab with yr := r6bbbabbaaaab.yl.mid r6bbbabbaaaab.yr}
noncomputable def r6bbbabbaaaabaa : Panel := {r6bbbabbaaaaba with xr := r6bbbabbaaaaba.xl.mid r6bbbabbaaaaba.xr}
noncomputable def hg6bbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbaaaabaa : SqPack.T5.Cell19.CutGl.Sdaadb12da67f917c.fees.valid (1/512) (1/256) r6bbbabbaaaabaa = true := by rw [panel_eq (a := r6bbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sdaadb12da67f917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdaadb12da67f917c.valid
theorem cents6bbbabbaaaabaa : SqPack.T5.Cell19.CutGl.Sdaadb12da67f917c.fees.pass 94 15 (select hg6bbbabbaaaabaa hw) (select vg6bbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbaaaabaa : At table 94 15 (1/512) (1/256) r6bbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabaa hg6bbbabbaaaabaa vg6bbbabbaaaabaa cents6bbbabbaaaabaa
noncomputable def r6bbbabbaaaabab : Panel := {r6bbbabbaaaaba with xl := r6bbbabbaaaaba.xl.mid r6bbbabbaaaaba.xr}
noncomputable def hg6bbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbabbaaaabab : SqPack.T5.Cell19.CutGl.Sf7a6bdf3ce7d7fac.fees.valid (1/512) (1/256) r6bbbabbaaaabab = true := by rw [panel_eq (a := r6bbbabbaaaabab) (b := SqPack.T5.Cell19.CutGl.Sf7a6bdf3ce7d7fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7a6bdf3ce7d7fac.valid
theorem cents6bbbabbaaaabab : SqPack.T5.Cell19.CutGl.Sf7a6bdf3ce7d7fac.fees.pass 94 15 (select hg6bbbabbaaaabab hw) (select vg6bbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbaaaabab : At table 94 15 (1/512) (1/256) r6bbbabbaaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabab hg6bbbabbaaaabab vg6bbbabbaaaabab cents6bbbabbaaaabab
theorem g6bbbabbaaaaba : At table 94 15 (1/512) (1/256) r6bbbabbaaaaba := cutX (region := r6bbbabbaaaaba) g6bbbabbaaaabaa g6bbbabbaaaabab
noncomputable def r6bbbabbaaaabb : Panel := {r6bbbabbaaaab with yl := r6bbbabbaaaab.yl.mid r6bbbabbaaaab.yr}
noncomputable def r6bbbabbaaaabba : Panel := {r6bbbabbaaaabb with xr := r6bbbabbaaaabb.xl.mid r6bbbabbaaaabb.xr}
noncomputable def hg6bbbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbaaaabba : SqPack.T5.Cell19.CutGl.S5d8a7e65ee3ffde3.fees.valid (1/512) (1/256) r6bbbabbaaaabba = true := by rw [panel_eq (a := r6bbbabbaaaabba) (b := SqPack.T5.Cell19.CutGl.S5d8a7e65ee3ffde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d8a7e65ee3ffde3.valid
theorem cents6bbbabbaaaabba : SqPack.T5.Cell19.CutGl.S5d8a7e65ee3ffde3.fees.pass 94 15 (select hg6bbbabbaaaabba hw) (select vg6bbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbaaaabba : At table 94 15 (1/512) (1/256) r6bbbabbaaaabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabba hg6bbbabbaaaabba vg6bbbabbaaaabba cents6bbbabbaaaabba
noncomputable def r6bbbabbaaaabbb : Panel := {r6bbbabbaaaabb with xl := r6bbbabbaaaabb.xl.mid r6bbbabbaaaabb.xr}
noncomputable def hg6bbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom6bbbabbaaaabbb : SqPack.T5.Cell19.CutGl.S089f8a477925b7b8.fees.valid (1/512) (1/256) r6bbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGl.S089f8a477925b7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S089f8a477925b7b8.valid
theorem cents6bbbabbaaaabbb : SqPack.T5.Cell19.CutGl.S089f8a477925b7b8.fees.pass 94 15 (select hg6bbbabbaaaabbb hw) (select vg6bbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbaaaabbb : At table 94 15 (1/512) (1/256) r6bbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabbb hg6bbbabbaaaabbb vg6bbbabbaaaabbb cents6bbbabbaaaabbb
theorem g6bbbabbaaaabb : At table 94 15 (1/512) (1/256) r6bbbabbaaaabb := cutX (region := r6bbbabbaaaabb) g6bbbabbaaaabba g6bbbabbaaaabbb
theorem g6bbbabbaaaab : At table 94 15 (1/512) (1/256) r6bbbabbaaaab := cutY (region := r6bbbabbaaaab) g6bbbabbaaaaba g6bbbabbaaaabb
theorem g6bbbabbaaaa : At table 94 15 (1/512) (1/256) r6bbbabbaaaa := cutX (region := r6bbbabbaaaa) g6bbbabbaaaaa g6bbbabbaaaab
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with xr := r6bbbabbaaab.xl.mid r6bbbabbaaab.xr}
noncomputable def hg6bbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbaaaba : SqPack.T5.Cell19.CutGl.S1e3e7b782db9adaa.fees.valid (1/512) (1/256) r6bbbabbaaaba = true := by rw [panel_eq (a := r6bbbabbaaaba) (b := SqPack.T5.Cell19.CutGl.S1e3e7b782db9adaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e3e7b782db9adaa.valid
theorem cents6bbbabbaaaba : SqPack.T5.Cell19.CutGl.S1e3e7b782db9adaa.fees.pass 94 15 (select hg6bbbabbaaaba hw) (select vg6bbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaba : At table 94 15 (1/512) (1/256) r6bbbabbaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaba hg6bbbabbaaaba vg6bbbabbaaaba cents6bbbabbaaaba
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with xl := r6bbbabbaaab.xl.mid r6bbbabbaaab.xr}
noncomputable def r6bbbabbaaabba : Panel := {r6bbbabbaaabb with yr := r6bbbabbaaabb.yl.mid r6bbbabbaaabb.yr}
noncomputable def r6bbbabbaaabbaa : Panel := {r6bbbabbaaabba with xr := r6bbbabbaaabba.xl.mid r6bbbabbaaabba.xr}
noncomputable def hg6bbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbaaabbaa : SqPack.T5.Cell19.CutGl.Se4737de8a992f406.fees.valid (1/512) (1/256) r6bbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGl.Se4737de8a992f406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4737de8a992f406.valid
theorem cents6bbbabbaaabbaa : SqPack.T5.Cell19.CutGl.Se4737de8a992f406.fees.pass 94 15 (select hg6bbbabbaaabbaa hw) (select vg6bbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbaaabbaa : At table 94 15 (1/512) (1/256) r6bbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbaa hg6bbbabbaaabbaa vg6bbbabbaaabbaa cents6bbbabbaaabbaa
noncomputable def r6bbbabbaaabbab : Panel := {r6bbbabbaaabba with xl := r6bbbabbaaabba.xl.mid r6bbbabbaaabba.xr}
noncomputable def hg6bbbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbabbaaabbab : SqPack.T5.Cell19.CutGl.S78ce70bd602d8c72.fees.valid (1/512) (1/256) r6bbbabbaaabbab = true := by rw [panel_eq (a := r6bbbabbaaabbab) (b := SqPack.T5.Cell19.CutGl.S78ce70bd602d8c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78ce70bd602d8c72.valid
theorem cents6bbbabbaaabbab : SqPack.T5.Cell19.CutGl.S78ce70bd602d8c72.fees.pass 94 15 (select hg6bbbabbaaabbab hw) (select vg6bbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbaaabbab : At table 94 15 (1/512) (1/256) r6bbbabbaaabbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbab hg6bbbabbaaabbab vg6bbbabbaaabbab cents6bbbabbaaabbab
theorem g6bbbabbaaabba : At table 94 15 (1/512) (1/256) r6bbbabbaaabba := cutX (region := r6bbbabbaaabba) g6bbbabbaaabbaa g6bbbabbaaabbab
noncomputable def r6bbbabbaaabbb : Panel := {r6bbbabbaaabb with yl := r6bbbabbaaabb.yl.mid r6bbbabbaaabb.yr}
noncomputable def r6bbbabbaaabbba : Panel := {r6bbbabbaaabbb with xr := r6bbbabbaaabbb.xl.mid r6bbbabbaaabbb.xr}
noncomputable def hg6bbbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbaaabbba : SqPack.T5.Cell19.CutGl.S067a7f60e366be57.fees.valid (1/512) (1/256) r6bbbabbaaabbba = true := by rw [panel_eq (a := r6bbbabbaaabbba) (b := SqPack.T5.Cell19.CutGl.S067a7f60e366be57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S067a7f60e366be57.valid
theorem cents6bbbabbaaabbba : SqPack.T5.Cell19.CutGl.S067a7f60e366be57.fees.pass 94 15 (select hg6bbbabbaaabbba hw) (select vg6bbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbaaabbba : At table 94 15 (1/512) (1/256) r6bbbabbaaabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbba hg6bbbabbaaabbba vg6bbbabbaaabbba cents6bbbabbaaabbba
noncomputable def r6bbbabbaaabbbb : Panel := {r6bbbabbaaabbb with xl := r6bbbabbaaabbb.xl.mid r6bbbabbaaabbb.xr}
noncomputable def hg6bbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbabbaaabbbb : SqPack.T5.Cell19.CutGl.Sc7539b66a0d4f2b9.fees.valid (1/512) (1/256) r6bbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sc7539b66a0d4f2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc7539b66a0d4f2b9.valid
theorem cents6bbbabbaaabbbb : SqPack.T5.Cell19.CutGl.Sc7539b66a0d4f2b9.fees.pass 94 15 (select hg6bbbabbaaabbbb hw) (select vg6bbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbaaabbbb : At table 94 15 (1/512) (1/256) r6bbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbbb hg6bbbabbaaabbbb vg6bbbabbaaabbbb cents6bbbabbaaabbbb
theorem g6bbbabbaaabbb : At table 94 15 (1/512) (1/256) r6bbbabbaaabbb := cutX (region := r6bbbabbaaabbb) g6bbbabbaaabbba g6bbbabbaaabbbb
theorem g6bbbabbaaabb : At table 94 15 (1/512) (1/256) r6bbbabbaaabb := cutY (region := r6bbbabbaaabb) g6bbbabbaaabba g6bbbabbaaabbb
theorem g6bbbabbaaab : At table 94 15 (1/512) (1/256) r6bbbabbaaab := cutX (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 94 15 (1/512) (1/256) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.fees.valid (1/512) (1/256) r6bbbabbaab = true := by rw [panel_eq (a := r6bbbabbaab) (b := SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.valid
theorem cents6bbbabbaab : SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.fees.pass 94 15 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 94 15 (1/512) (1/256) r6bbbabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 94 15 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with yr := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbabaaa : SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.fees.valid (1/512) (1/256) r6bbbabbabaaa = true := by rw [panel_eq (a := r6bbbabbabaaa) (b := SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.valid
theorem cents6bbbabbabaaa : SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.fees.pass 94 15 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 94 15 (1/512) (1/256) r6bbbabbabaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with yr := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabaa : Panel := {r6bbbabbabaaba with xr := r6bbbabbabaaba.xl.mid r6bbbabbabaaba.xr}
noncomputable def hg6bbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbabaabaa : SqPack.T5.Cell19.CutGl.S62985b42c24d8dc0.fees.valid (1/512) (1/256) r6bbbabbabaabaa = true := by rw [panel_eq (a := r6bbbabbabaabaa) (b := SqPack.T5.Cell19.CutGl.S62985b42c24d8dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62985b42c24d8dc0.valid
theorem cents6bbbabbabaabaa : SqPack.T5.Cell19.CutGl.S62985b42c24d8dc0.fees.pass 94 15 (select hg6bbbabbabaabaa hw) (select vg6bbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabaabaa : At table 94 15 (1/512) (1/256) r6bbbabbabaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaa hg6bbbabbabaabaa vg6bbbabbabaabaa cents6bbbabbabaabaa
noncomputable def r6bbbabbabaabab : Panel := {r6bbbabbabaaba with xl := r6bbbabbabaaba.xl.mid r6bbbabbabaaba.xr}
noncomputable def hg6bbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbabbabaabab : SqPack.T5.Cell19.CutGl.S0b80162d81a90f5a.fees.valid (1/512) (1/256) r6bbbabbabaabab = true := by rw [panel_eq (a := r6bbbabbabaabab) (b := SqPack.T5.Cell19.CutGl.S0b80162d81a90f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b80162d81a90f5a.valid
theorem cents6bbbabbabaabab : SqPack.T5.Cell19.CutGl.S0b80162d81a90f5a.fees.pass 94 15 (select hg6bbbabbabaabab hw) (select vg6bbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbabbabaabab : At table 94 15 (1/512) (1/256) r6bbbabbabaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabab hg6bbbabbabaabab vg6bbbabbabaabab cents6bbbabbabaabab
theorem g6bbbabbabaaba : At table 94 15 (1/512) (1/256) r6bbbabbabaaba := cutX (region := r6bbbabbabaaba) g6bbbabbabaabaa g6bbbabbabaabab
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with yl := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabba : Panel := {r6bbbabbabaabb with xr := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbabaabba : SqPack.T5.Cell19.CutGl.S520787cfea46936c.fees.valid (1/512) (1/256) r6bbbabbabaabba = true := by rw [panel_eq (a := r6bbbabbabaabba) (b := SqPack.T5.Cell19.CutGl.S520787cfea46936c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S520787cfea46936c.valid
theorem cents6bbbabbabaabba : SqPack.T5.Cell19.CutGl.S520787cfea46936c.fees.pass 94 15 (select hg6bbbabbabaabba hw) (select vg6bbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbabaabba : At table 94 15 (1/512) (1/256) r6bbbabbabaabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabba hg6bbbabbabaabba vg6bbbabbabaabba cents6bbbabbabaabba
noncomputable def r6bbbabbabaabbb : Panel := {r6bbbabbabaabb with xl := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbabbabaabbb : SqPack.T5.Cell19.CutGl.Sb61d65c6f416831d.fees.valid (1/512) (1/256) r6bbbabbabaabbb = true := by rw [panel_eq (a := r6bbbabbabaabbb) (b := SqPack.T5.Cell19.CutGl.Sb61d65c6f416831d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb61d65c6f416831d.valid
theorem cents6bbbabbabaabbb : SqPack.T5.Cell19.CutGl.Sb61d65c6f416831d.fees.pass 94 15 (select hg6bbbabbabaabbb hw) (select vg6bbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabaabbb : At table 94 15 (1/512) (1/256) r6bbbabbabaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabbb hg6bbbabbabaabbb vg6bbbabbabaabbb cents6bbbabbabaabbb
theorem g6bbbabbabaabb : At table 94 15 (1/512) (1/256) r6bbbabbabaabb := cutX (region := r6bbbabbabaabb) g6bbbabbabaabba g6bbbabbabaabbb
theorem g6bbbabbabaab : At table 94 15 (1/512) (1/256) r6bbbabbabaab := cutY (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 94 15 (1/512) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with yl := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with xr := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbababa : SqPack.T5.Cell19.CutGl.S33d8639bc8fdfeaf.fees.valid (1/512) (1/256) r6bbbabbababa = true := by rw [panel_eq (a := r6bbbabbababa) (b := SqPack.T5.Cell19.CutGl.S33d8639bc8fdfeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33d8639bc8fdfeaf.valid
theorem cents6bbbabbababa : SqPack.T5.Cell19.CutGl.S33d8639bc8fdfeaf.fees.pass 94 15 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 94 15 (1/512) (1/256) r6bbbabbababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with xl := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with yr := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbaa : Panel := {r6bbbabbababba with xr := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbababbaa : SqPack.T5.Cell19.CutGl.Sa52cc5bf6ce4e7e7.fees.valid (1/512) (1/256) r6bbbabbababbaa = true := by rw [panel_eq (a := r6bbbabbababbaa) (b := SqPack.T5.Cell19.CutGl.Sa52cc5bf6ce4e7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa52cc5bf6ce4e7e7.valid
theorem cents6bbbabbababbaa : SqPack.T5.Cell19.CutGl.Sa52cc5bf6ce4e7e7.fees.pass 94 15 (select hg6bbbabbababbaa hw) (select vg6bbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbababbaa : At table 94 15 (1/512) (1/256) r6bbbabbababbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbaa hg6bbbabbababbaa vg6bbbabbababbaa cents6bbbabbababbaa
noncomputable def r6bbbabbababbab : Panel := {r6bbbabbababba with xl := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbabbababbab : SqPack.T5.Cell19.CutGl.Sa71a856b5678e2d1.fees.valid (1/512) (1/256) r6bbbabbababbab = true := by rw [panel_eq (a := r6bbbabbababbab) (b := SqPack.T5.Cell19.CutGl.Sa71a856b5678e2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa71a856b5678e2d1.valid
theorem cents6bbbabbababbab : SqPack.T5.Cell19.CutGl.Sa71a856b5678e2d1.fees.pass 94 15 (select hg6bbbabbababbab hw) (select vg6bbbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbababbab : At table 94 15 (1/512) (1/256) r6bbbabbababbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbab hg6bbbabbababbab vg6bbbabbababbab cents6bbbabbababbab
theorem g6bbbabbababba : At table 94 15 (1/512) (1/256) r6bbbabbababba := cutX (region := r6bbbabbababba) g6bbbabbababbaa g6bbbabbababbab
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with yl := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbba : Panel := {r6bbbabbababbb with xr := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def hg6bbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbabbababbba : SqPack.T5.Cell19.CutGl.S9fc813a5f9abc3d1.fees.valid (1/512) (1/256) r6bbbabbababbba = true := by rw [panel_eq (a := r6bbbabbababbba) (b := SqPack.T5.Cell19.CutGl.S9fc813a5f9abc3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9fc813a5f9abc3d1.valid
theorem cents6bbbabbababbba : SqPack.T5.Cell19.CutGl.S9fc813a5f9abc3d1.fees.pass 94 15 (select hg6bbbabbababbba hw) (select vg6bbbabbababbba vw) = true := by decide +kernel
theorem g6bbbabbababbba : At table 94 15 (1/512) (1/256) r6bbbabbababbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbba hg6bbbabbababbba vg6bbbabbababbba cents6bbbabbababbba
noncomputable def r6bbbabbababbbb : Panel := {r6bbbabbababbb with xl := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def hg6bbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbabbababbbb : SqPack.T5.Cell19.CutGl.S4c4736d8d09bab09.fees.valid (1/512) (1/256) r6bbbabbababbbb = true := by rw [panel_eq (a := r6bbbabbababbbb) (b := SqPack.T5.Cell19.CutGl.S4c4736d8d09bab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c4736d8d09bab09.valid
theorem cents6bbbabbababbbb : SqPack.T5.Cell19.CutGl.S4c4736d8d09bab09.fees.pass 94 15 (select hg6bbbabbababbbb hw) (select vg6bbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbabbababbbb : At table 94 15 (1/512) (1/256) r6bbbabbababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbb hg6bbbabbababbbb vg6bbbabbababbbb cents6bbbabbababbbb
theorem g6bbbabbababbb : At table 94 15 (1/512) (1/256) r6bbbabbababbb := cutX (region := r6bbbabbababbb) g6bbbabbababbba g6bbbabbababbbb
theorem g6bbbabbababb : At table 94 15 (1/512) (1/256) r6bbbabbababb := cutY (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 94 15 (1/512) (1/256) r6bbbabbabab := cutX (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 94 15 (1/512) (1/256) r6bbbabbaba := cutY (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.fees.valid (1/512) (1/256) r6bbbabbabb = true := by rw [panel_eq (a := r6bbbabbabb) (b := SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.valid
theorem cents6bbbabbabb : SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.fees.pass 94 15 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 94 15 (1/512) (1/256) r6bbbabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 94 15 (1/512) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 94 15 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with xr := r6bbbabbbaaa.xl.mid r6bbbabbbaaa.xr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Cell19.CutGl.S58ed840c7a29ce4b.fees.valid (1/512) (1/256) r6bbbabbbaaaa = true := by rw [panel_eq (a := r6bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGl.S58ed840c7a29ce4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58ed840c7a29ce4b.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Cell19.CutGl.S58ed840c7a29ce4b.fees.pass 94 15 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 94 15 (1/512) (1/256) r6bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with xl := r6bbbabbbaaa.xl.mid r6bbbabbbaaa.xr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Cell19.CutGl.S2910739b3057b261.fees.valid (1/512) (1/256) r6bbbabbbaaab = true := by rw [panel_eq (a := r6bbbabbbaaab) (b := SqPack.T5.Cell19.CutGl.S2910739b3057b261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2910739b3057b261.valid
theorem cents6bbbabbbaaab : SqPack.T5.Cell19.CutGl.S2910739b3057b261.fees.pass 94 15 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 94 15 (1/512) (1/256) r6bbbabbbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 94 15 (1/512) (1/256) r6bbbabbbaaa := cutX (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with xr := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def hg6bbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbbaaba : SqPack.T5.Cell19.CutGl.S67f86d5929b5219d.fees.valid (1/512) (1/256) r6bbbabbbaaba = true := by rw [panel_eq (a := r6bbbabbbaaba) (b := SqPack.T5.Cell19.CutGl.S67f86d5929b5219d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S67f86d5929b5219d.valid
theorem cents6bbbabbbaaba : SqPack.T5.Cell19.CutGl.S67f86d5929b5219d.fees.pass 94 15 (select hg6bbbabbbaaba hw) (select vg6bbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaba : At table 94 15 (1/512) (1/256) r6bbbabbbaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaba hg6bbbabbbaaba vg6bbbabbbaaba cents6bbbabbbaaba
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with xl := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def hg6bbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbaabb : SqPack.T5.Cell19.CutGl.S5d657cee87d8ce57.fees.valid (1/512) (1/256) r6bbbabbbaabb = true := by rw [panel_eq (a := r6bbbabbbaabb) (b := SqPack.T5.Cell19.CutGl.S5d657cee87d8ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d657cee87d8ce57.valid
theorem cents6bbbabbbaabb : SqPack.T5.Cell19.CutGl.S5d657cee87d8ce57.fees.pass 94 15 (select hg6bbbabbbaabb hw) (select vg6bbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbaabb : At table 94 15 (1/512) (1/256) r6bbbabbbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabb hg6bbbabbbaabb vg6bbbabbbaabb cents6bbbabbbaabb
theorem g6bbbabbbaab : At table 94 15 (1/512) (1/256) r6bbbabbbaab := cutX (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 94 15 (1/512) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Cell19.CutGl.S26969632929602de.fees.valid (1/512) (1/256) r6bbbabbbab = true := by rw [panel_eq (a := r6bbbabbbab) (b := SqPack.T5.Cell19.CutGl.S26969632929602de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26969632929602de.valid
theorem cents6bbbabbbab : SqPack.T5.Cell19.CutGl.S26969632929602de.fees.pass 94 15 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 94 15 (1/512) (1/256) r6bbbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 94 15 (1/512) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbbbaaa : SqPack.T5.Cell19.CutGl.S8cbe392642ec90b7.fees.valid (1/512) (1/256) r6bbbabbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGl.S8cbe392642ec90b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8cbe392642ec90b7.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Cell19.CutGl.S8cbe392642ec90b7.fees.pass 94 15 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 94 15 (1/512) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Cell19.CutGl.S36db81450e90766b.fees.valid (1/512) (1/256) r6bbbabbbbaab = true := by rw [panel_eq (a := r6bbbabbbbaab) (b := SqPack.T5.Cell19.CutGl.S36db81450e90766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36db81450e90766b.valid
theorem cents6bbbabbbbaab : SqPack.T5.Cell19.CutGl.S36db81450e90766b.fees.pass 94 15 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 94 15 (1/512) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 94 15 (1/512) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with xr := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def r6bbbabbbbabaa : Panel := {r6bbbabbbbaba with yr := r6bbbabbbbaba.yl.mid r6bbbabbbbaba.yr}
noncomputable def hg6bbbabbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbbbabaa : SqPack.T5.Cell19.CutGl.Sa6bdd797e76ec5b0.fees.valid (1/512) (1/256) r6bbbabbbbabaa = true := by rw [panel_eq (a := r6bbbabbbbabaa) (b := SqPack.T5.Cell19.CutGl.Sa6bdd797e76ec5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6bdd797e76ec5b0.valid
theorem cents6bbbabbbbabaa : SqPack.T5.Cell19.CutGl.Sa6bdd797e76ec5b0.fees.pass 94 15 (select hg6bbbabbbbabaa hw) (select vg6bbbabbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbabaa : At table 94 15 (1/512) (1/256) r6bbbabbbbabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaa hg6bbbabbbbabaa vg6bbbabbbbabaa cents6bbbabbbbabaa
noncomputable def r6bbbabbbbabab : Panel := {r6bbbabbbbaba with yl := r6bbbabbbbaba.yl.mid r6bbbabbbbaba.yr}
noncomputable def r6bbbabbbbababa : Panel := {r6bbbabbbbabab with xr := r6bbbabbbbabab.xl.mid r6bbbabbbbabab.xr}
noncomputable def hg6bbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbbbababa : SqPack.T5.Cell19.CutGl.S24152ec80480967e.fees.valid (1/512) (1/256) r6bbbabbbbababa = true := by rw [panel_eq (a := r6bbbabbbbababa) (b := SqPack.T5.Cell19.CutGl.S24152ec80480967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S24152ec80480967e.valid
theorem cents6bbbabbbbababa : SqPack.T5.Cell19.CutGl.S24152ec80480967e.fees.pass 94 15 (select hg6bbbabbbbababa hw) (select vg6bbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbababa : At table 94 15 (1/512) (1/256) r6bbbabbbbababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababa hg6bbbabbbbababa vg6bbbabbbbababa cents6bbbabbbbababa
noncomputable def r6bbbabbbbababb : Panel := {r6bbbabbbbabab with xl := r6bbbabbbbabab.xl.mid r6bbbabbbbabab.xr}
noncomputable def r6bbbabbbbababba : Panel := {r6bbbabbbbababb with yr := r6bbbabbbbababb.yl.mid r6bbbabbbbababb.yr}
noncomputable def hg6bbbabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,0,0],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbababba : SqPack.T5.Cell19.CutGl.S7b00d7d73ba04fda.fees.valid (1/512) (1/256) r6bbbabbbbababba = true := by rw [panel_eq (a := r6bbbabbbbababba) (b := SqPack.T5.Cell19.CutGl.S7b00d7d73ba04fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b00d7d73ba04fda.valid
theorem cents6bbbabbbbababba : SqPack.T5.Cell19.CutGl.S7b00d7d73ba04fda.fees.pass 94 15 (select hg6bbbabbbbababba hw) (select vg6bbbabbbbababba vw) = true := by decide +kernel
theorem g6bbbabbbbababba : At table 94 15 (1/512) (1/256) r6bbbabbbbababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababba hg6bbbabbbbababba vg6bbbabbbbababba cents6bbbabbbbababba
noncomputable def r6bbbabbbbababbb : Panel := {r6bbbabbbbababb with yl := r6bbbabbbbababb.yl.mid r6bbbabbbbababb.yr}
noncomputable def r6bbbabbbbababbba : Panel := {r6bbbabbbbababbb with xr := r6bbbabbbbababbb.xl.mid r6bbbabbbbababbb.xr}
noncomputable def hg6bbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom6bbbabbbbababbba : SqPack.T5.Cell19.CutGl.S5b7510aecf849f8f.fees.valid (1/512) (1/256) r6bbbabbbbababbba = true := by rw [panel_eq (a := r6bbbabbbbababbba) (b := SqPack.T5.Cell19.CutGl.S5b7510aecf849f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b7510aecf849f8f.valid
theorem cents6bbbabbbbababbba : SqPack.T5.Cell19.CutGl.S5b7510aecf849f8f.fees.pass 94 15 (select hg6bbbabbbbababbba hw) (select vg6bbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbba : At table 94 15 (1/512) (1/256) r6bbbabbbbababbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbba hg6bbbabbbbababbba vg6bbbabbbbababbba cents6bbbabbbbababbba
noncomputable def r6bbbabbbbababbbb : Panel := {r6bbbabbbbababbb with xl := r6bbbabbbbababbb.xl.mid r6bbbabbbbababbb.xr}
noncomputable def hg6bbbabbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbababbbb : SqPack.T5.Cell19.CutGl.Se716d94469351614.fees.valid (1/512) (1/256) r6bbbabbbbababbbb = true := by rw [panel_eq (a := r6bbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGl.Se716d94469351614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se716d94469351614.valid
theorem cents6bbbabbbbababbbb : SqPack.T5.Cell19.CutGl.Se716d94469351614.fees.pass 94 15 (select hg6bbbabbbbababbbb hw) (select vg6bbbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbababbbb : At table 94 15 (1/512) (1/256) r6bbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbb hg6bbbabbbbababbbb vg6bbbabbbbababbbb cents6bbbabbbbababbbb
theorem g6bbbabbbbababbb : At table 94 15 (1/512) (1/256) r6bbbabbbbababbb := cutX (region := r6bbbabbbbababbb) g6bbbabbbbababbba g6bbbabbbbababbbb
theorem g6bbbabbbbababb : At table 94 15 (1/512) (1/256) r6bbbabbbbababb := cutY (region := r6bbbabbbbababb) g6bbbabbbbababba g6bbbabbbbababbb
theorem g6bbbabbbbabab : At table 94 15 (1/512) (1/256) r6bbbabbbbabab := cutX (region := r6bbbabbbbabab) g6bbbabbbbababa g6bbbabbbbababb
theorem g6bbbabbbbaba : At table 94 15 (1/512) (1/256) r6bbbabbbbaba := cutY (region := r6bbbabbbbaba) g6bbbabbbbabaa g6bbbabbbbabab
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with xl := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Cell19.CutGl.S1d1c694e24a2c958.fees.valid (1/512) (1/256) r6bbbabbbbabb = true := by rw [panel_eq (a := r6bbbabbbbabb) (b := SqPack.T5.Cell19.CutGl.S1d1c694e24a2c958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d1c694e24a2c958.valid
theorem cents6bbbabbbbabb : SqPack.T5.Cell19.CutGl.S1d1c694e24a2c958.fees.pass 94 15 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 94 15 (1/512) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 94 15 (1/512) (1/256) r6bbbabbbbab := cutX (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 94 15 (1/512) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.fees.valid (1/512) (1/256) r6bbbabbbbb = true := by rw [panel_eq (a := r6bbbabbbbb) (b := SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.valid
theorem cents6bbbabbbbb : SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.fees.pass 94 15 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 94 15 (1/512) (1/256) r6bbbabbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 94 15 (1/512) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 94 15 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 94 15 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 94 15 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
#print axioms g6bbbab
end SqPack.T5.Cell19.Cut94N15B0

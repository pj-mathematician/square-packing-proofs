import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl55
import SqPack.T5.Cell19.CutGl56
import SqPack.T5.Cell19.CutGl57
import SqPack.T5.Cell19.CutGl58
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
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom7abbaaa : SqPack.T5.Cell19.CutGl.S403ce89088b8d28a.fees.valid (1/8192) (1/4096) r7abbaaa = true := by rw [panel_eq (a := r7abbaaa) (b := SqPack.T5.Cell19.CutGl.S403ce89088b8d28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S403ce89088b8d28a.valid
theorem cents7abbaaa : SqPack.T5.Cell19.CutGl.S403ce89088b8d28a.fees.pass 94 15 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 94 15 (1/8192) (1/4096) r7abbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with yr := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with xr := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7abbaabaa : SqPack.T5.Cell19.CutGl.S4652e0cd665d1ff3.fees.valid (1/8192) (1/4096) r7abbaabaa = true := by rw [panel_eq (a := r7abbaabaa) (b := SqPack.T5.Cell19.CutGl.S4652e0cd665d1ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4652e0cd665d1ff3.valid
theorem cents7abbaabaa : SqPack.T5.Cell19.CutGl.S4652e0cd665d1ff3.fees.pass 94 15 (select hg7abbaabaa hw) (select vg7abbaabaa vw) = true := by decide +kernel
theorem g7abbaabaa : At table 94 15 (1/8192) (1/4096) r7abbaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaa hg7abbaabaa vg7abbaabaa cents7abbaabaa
noncomputable def r7abbaabab : Panel := {r7abbaaba with xl := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def r7abbaababa : Panel := {r7abbaabab with yr := r7abbaabab.yl.mid r7abbaabab.yr}
noncomputable def r7abbaababaa : Panel := {r7abbaababa with xr := r7abbaababa.xl.mid r7abbaababa.xr}
noncomputable def r7abbaababaaa : Panel := {r7abbaababaa with yr := r7abbaababaa.yl.mid r7abbaababaa.yr}
noncomputable def r7abbaababaaaa : Panel := {r7abbaababaaa with xr := r7abbaababaaa.xl.mid r7abbaababaaa.xr}
noncomputable def hg7abbaababaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7abbaababaaaa : SqPack.T5.Cell19.CutGl.Sbaa4bb9dad154a94.fees.valid (1/8192) (1/4096) r7abbaababaaaa = true := by rw [panel_eq (a := r7abbaababaaaa) (b := SqPack.T5.Cell19.CutGl.Sbaa4bb9dad154a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbaa4bb9dad154a94.valid
theorem cents7abbaababaaaa : SqPack.T5.Cell19.CutGl.Sbaa4bb9dad154a94.fees.pass 94 15 (select hg7abbaababaaaa hw) (select vg7abbaababaaaa vw) = true := by decide +kernel
theorem g7abbaababaaaa : At table 94 15 (1/8192) (1/4096) r7abbaababaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababaaaa hg7abbaababaaaa vg7abbaababaaaa cents7abbaababaaaa
noncomputable def r7abbaababaaab : Panel := {r7abbaababaaa with xl := r7abbaababaaa.xl.mid r7abbaababaaa.xr}
noncomputable def hg7abbaababaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbaababaaab : SqPack.T5.Cell19.CutGl.S8d4a8bccd9a191c1.fees.valid (1/8192) (1/4096) r7abbaababaaab = true := by rw [panel_eq (a := r7abbaababaaab) (b := SqPack.T5.Cell19.CutGl.S8d4a8bccd9a191c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d4a8bccd9a191c1.valid
theorem cents7abbaababaaab : SqPack.T5.Cell19.CutGl.S8d4a8bccd9a191c1.fees.pass 94 15 (select hg7abbaababaaab hw) (select vg7abbaababaaab vw) = true := by decide +kernel
theorem g7abbaababaaab : At table 94 15 (1/8192) (1/4096) r7abbaababaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababaaab hg7abbaababaaab vg7abbaababaaab cents7abbaababaaab
theorem g7abbaababaaa : At table 94 15 (1/8192) (1/4096) r7abbaababaaa := cutX (region := r7abbaababaaa) g7abbaababaaaa g7abbaababaaab
noncomputable def r7abbaababaab : Panel := {r7abbaababaa with yl := r7abbaababaa.yl.mid r7abbaababaa.yr}
noncomputable def hg7abbaababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbaababaab : SqPack.T5.Cell19.CutGl.S1621f986ee6aa4fa.fees.valid (1/8192) (1/4096) r7abbaababaab = true := by rw [panel_eq (a := r7abbaababaab) (b := SqPack.T5.Cell19.CutGl.S1621f986ee6aa4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1621f986ee6aa4fa.valid
theorem cents7abbaababaab : SqPack.T5.Cell19.CutGl.S1621f986ee6aa4fa.fees.pass 94 15 (select hg7abbaababaab hw) (select vg7abbaababaab vw) = true := by decide +kernel
theorem g7abbaababaab : At table 94 15 (1/8192) (1/4096) r7abbaababaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababaab hg7abbaababaab vg7abbaababaab cents7abbaababaab
theorem g7abbaababaa : At table 94 15 (1/8192) (1/4096) r7abbaababaa := cutY (region := r7abbaababaa) g7abbaababaaa g7abbaababaab
noncomputable def r7abbaababab : Panel := {r7abbaababa with xl := r7abbaababa.xl.mid r7abbaababa.xr}
noncomputable def hg7abbaababab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbaababab : SqPack.T5.Cell19.CutGl.S1390da44044eafa1.fees.valid (1/8192) (1/4096) r7abbaababab = true := by rw [panel_eq (a := r7abbaababab) (b := SqPack.T5.Cell19.CutGl.S1390da44044eafa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1390da44044eafa1.valid
theorem cents7abbaababab : SqPack.T5.Cell19.CutGl.S1390da44044eafa1.fees.pass 94 15 (select hg7abbaababab hw) (select vg7abbaababab vw) = true := by decide +kernel
theorem g7abbaababab : At table 94 15 (1/8192) (1/4096) r7abbaababab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababab hg7abbaababab vg7abbaababab cents7abbaababab
theorem g7abbaababa : At table 94 15 (1/8192) (1/4096) r7abbaababa := cutX (region := r7abbaababa) g7abbaababaa g7abbaababab
noncomputable def r7abbaababb : Panel := {r7abbaabab with yl := r7abbaabab.yl.mid r7abbaabab.yr}
noncomputable def hg7abbaababb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbaababb : SqPack.T5.Cell19.CutGl.Sa1f13bb6db97cf98.fees.valid (1/8192) (1/4096) r7abbaababb = true := by rw [panel_eq (a := r7abbaababb) (b := SqPack.T5.Cell19.CutGl.Sa1f13bb6db97cf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa1f13bb6db97cf98.valid
theorem cents7abbaababb : SqPack.T5.Cell19.CutGl.Sa1f13bb6db97cf98.fees.pass 94 15 (select hg7abbaababb hw) (select vg7abbaababb vw) = true := by decide +kernel
theorem g7abbaababb : At table 94 15 (1/8192) (1/4096) r7abbaababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaababb hg7abbaababb vg7abbaababb cents7abbaababb
theorem g7abbaabab : At table 94 15 (1/8192) (1/4096) r7abbaabab := cutY (region := r7abbaabab) g7abbaababa g7abbaababb
theorem g7abbaaba : At table 94 15 (1/8192) (1/4096) r7abbaaba := cutX (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with yl := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabba : Panel := {r7abbaabb with xr := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def r7abbaabbaa : Panel := {r7abbaabba with yr := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def r7abbaabbaaa : Panel := {r7abbaabbaa with xr := r7abbaabbaa.xl.mid r7abbaabbaa.xr}
noncomputable def hg7abbaabbaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7abbaabbaaa : SqPack.T5.Cell19.CutGl.S68f5426feb005797.fees.valid (1/8192) (1/4096) r7abbaabbaaa = true := by rw [panel_eq (a := r7abbaabbaaa) (b := SqPack.T5.Cell19.CutGl.S68f5426feb005797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S68f5426feb005797.valid
theorem cents7abbaabbaaa : SqPack.T5.Cell19.CutGl.S68f5426feb005797.fees.pass 94 15 (select hg7abbaabbaaa hw) (select vg7abbaabbaaa vw) = true := by decide +kernel
theorem g7abbaabbaaa : At table 94 15 (1/8192) (1/4096) r7abbaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaaa hg7abbaabbaaa vg7abbaabbaaa cents7abbaabbaaa
noncomputable def r7abbaabbaab : Panel := {r7abbaabbaa with xl := r7abbaabbaa.xl.mid r7abbaabbaa.xr}
noncomputable def r7abbaabbaaba : Panel := {r7abbaabbaab with yr := r7abbaabbaab.yl.mid r7abbaabbaab.yr}
noncomputable def hg7abbaabbaaba : List (List ℕ) := [[],[6,2,0,0,1,0],[5,0,0,0,3,0,0,0],[9,1,0,2,0,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom7abbaabbaaba : SqPack.T5.Cell19.CutGl.S38ccc9a619d78a3e.fees.valid (1/8192) (1/4096) r7abbaabbaaba = true := by rw [panel_eq (a := r7abbaabbaaba) (b := SqPack.T5.Cell19.CutGl.S38ccc9a619d78a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38ccc9a619d78a3e.valid
theorem cents7abbaabbaaba : SqPack.T5.Cell19.CutGl.S38ccc9a619d78a3e.fees.pass 94 15 (select hg7abbaabbaaba hw) (select vg7abbaabbaaba vw) = true := by decide +kernel
theorem g7abbaabbaaba : At table 94 15 (1/8192) (1/4096) r7abbaabbaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaaba hg7abbaabbaaba vg7abbaabbaaba cents7abbaabbaaba
noncomputable def r7abbaabbaabb : Panel := {r7abbaabbaab with yl := r7abbaabbaab.yl.mid r7abbaabbaab.yr}
noncomputable def hg7abbaabbaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbaabbaabb : SqPack.T5.Cell19.CutGl.Se00f53b97b3ced45.fees.valid (1/8192) (1/4096) r7abbaabbaabb = true := by rw [panel_eq (a := r7abbaabbaabb) (b := SqPack.T5.Cell19.CutGl.Se00f53b97b3ced45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se00f53b97b3ced45.valid
theorem cents7abbaabbaabb : SqPack.T5.Cell19.CutGl.Se00f53b97b3ced45.fees.pass 94 15 (select hg7abbaabbaabb hw) (select vg7abbaabbaabb vw) = true := by decide +kernel
theorem g7abbaabbaabb : At table 94 15 (1/8192) (1/4096) r7abbaabbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaabb hg7abbaabbaabb vg7abbaabbaabb cents7abbaabbaabb
theorem g7abbaabbaab : At table 94 15 (1/8192) (1/4096) r7abbaabbaab := cutY (region := r7abbaabbaab) g7abbaabbaaba g7abbaabbaabb
theorem g7abbaabbaa : At table 94 15 (1/8192) (1/4096) r7abbaabbaa := cutX (region := r7abbaabbaa) g7abbaabbaaa g7abbaabbaab
noncomputable def r7abbaabbab : Panel := {r7abbaabba with yl := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def r7abbaabbaba : Panel := {r7abbaabbab with xr := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7abbaabbaba : SqPack.T5.Cell19.CutGl.Sd71cf5213e4a2a75.fees.valid (1/8192) (1/4096) r7abbaabbaba = true := by rw [panel_eq (a := r7abbaabbaba) (b := SqPack.T5.Cell19.CutGl.Sd71cf5213e4a2a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd71cf5213e4a2a75.valid
theorem cents7abbaabbaba : SqPack.T5.Cell19.CutGl.Sd71cf5213e4a2a75.fees.pass 94 15 (select hg7abbaabbaba hw) (select vg7abbaabbaba vw) = true := by decide +kernel
theorem g7abbaabbaba : At table 94 15 (1/8192) (1/4096) r7abbaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaba hg7abbaabbaba vg7abbaabbaba cents7abbaabbaba
noncomputable def r7abbaabbabb : Panel := {r7abbaabbab with xl := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0]]
theorem geom7abbaabbabb : SqPack.T5.Cell19.CutGl.S906995bbd18bb93a.fees.valid (1/8192) (1/4096) r7abbaabbabb = true := by rw [panel_eq (a := r7abbaabbabb) (b := SqPack.T5.Cell19.CutGl.S906995bbd18bb93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S906995bbd18bb93a.valid
theorem cents7abbaabbabb : SqPack.T5.Cell19.CutGl.S906995bbd18bb93a.fees.pass 94 15 (select hg7abbaabbabb hw) (select vg7abbaabbabb vw) = true := by decide +kernel
theorem g7abbaabbabb : At table 94 15 (1/8192) (1/4096) r7abbaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbabb hg7abbaabbabb vg7abbaabbabb cents7abbaabbabb
theorem g7abbaabbab : At table 94 15 (1/8192) (1/4096) r7abbaabbab := cutX (region := r7abbaabbab) g7abbaabbaba g7abbaabbabb
theorem g7abbaabba : At table 94 15 (1/8192) (1/4096) r7abbaabba := cutY (region := r7abbaabba) g7abbaabbaa g7abbaabbab
noncomputable def r7abbaabbb : Panel := {r7abbaabb with xl := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def hg7abbaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbaabbb : SqPack.T5.Cell19.CutGl.S003d9a4068208b79.fees.valid (1/8192) (1/4096) r7abbaabbb = true := by rw [panel_eq (a := r7abbaabbb) (b := SqPack.T5.Cell19.CutGl.S003d9a4068208b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S003d9a4068208b79.valid
theorem cents7abbaabbb : SqPack.T5.Cell19.CutGl.S003d9a4068208b79.fees.pass 94 15 (select hg7abbaabbb hw) (select vg7abbaabbb vw) = true := by decide +kernel
theorem g7abbaabbb : At table 94 15 (1/8192) (1/4096) r7abbaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbb hg7abbaabbb vg7abbaabbb cents7abbaabbb
theorem g7abbaabb : At table 94 15 (1/8192) (1/4096) r7abbaabb := cutX (region := r7abbaabb) g7abbaabba g7abbaabbb
theorem g7abbaab : At table 94 15 (1/8192) (1/4096) r7abbaab := cutY (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 94 15 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGl.S2284f6288a1ec24b.fees.valid (1/8192) (1/4096) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGl.S2284f6288a1ec24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2284f6288a1ec24b.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGl.S2284f6288a1ec24b.fees.pass 94 15 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 94 15 (1/8192) (1/4096) r7abbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with yr := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbaa : Panel := {r7abbabba with xr := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def r7abbabbaaa : Panel := {r7abbabbaa with yr := r7abbabbaa.yl.mid r7abbabbaa.yr}
noncomputable def r7abbabbaaaa : Panel := {r7abbabbaaa with xr := r7abbabbaaa.xl.mid r7abbabbaaa.xr}
noncomputable def hg7abbabbaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7abbabbaaaa : SqPack.T5.Cell19.CutGl.Sf8dabec1cad29900.fees.valid (1/8192) (1/4096) r7abbabbaaaa = true := by rw [panel_eq (a := r7abbabbaaaa) (b := SqPack.T5.Cell19.CutGl.Sf8dabec1cad29900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf8dabec1cad29900.valid
theorem cents7abbabbaaaa : SqPack.T5.Cell19.CutGl.Sf8dabec1cad29900.fees.pass 94 15 (select hg7abbabbaaaa hw) (select vg7abbabbaaaa vw) = true := by decide +kernel
theorem g7abbabbaaaa : At table 94 15 (1/8192) (1/4096) r7abbabbaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaaaa hg7abbabbaaaa vg7abbabbaaaa cents7abbabbaaaa
noncomputable def r7abbabbaaab : Panel := {r7abbabbaaa with xl := r7abbabbaaa.xl.mid r7abbabbaaa.xr}
noncomputable def hg7abbabbaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abbabbaaab : SqPack.T5.Cell19.CutGl.S4227afbe7b9691b7.fees.valid (1/8192) (1/4096) r7abbabbaaab = true := by rw [panel_eq (a := r7abbabbaaab) (b := SqPack.T5.Cell19.CutGl.S4227afbe7b9691b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4227afbe7b9691b7.valid
theorem cents7abbabbaaab : SqPack.T5.Cell19.CutGl.S4227afbe7b9691b7.fees.pass 94 15 (select hg7abbabbaaab hw) (select vg7abbabbaaab vw) = true := by decide +kernel
theorem g7abbabbaaab : At table 94 15 (1/8192) (1/4096) r7abbabbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaaab hg7abbabbaaab vg7abbabbaaab cents7abbabbaaab
theorem g7abbabbaaa : At table 94 15 (1/8192) (1/4096) r7abbabbaaa := cutX (region := r7abbabbaaa) g7abbabbaaaa g7abbabbaaab
noncomputable def r7abbabbaab : Panel := {r7abbabbaa with yl := r7abbabbaa.yl.mid r7abbabbaa.yr}
noncomputable def hg7abbabbaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbabbaab : SqPack.T5.Cell19.CutGl.S54f7e5e3c22a624b.fees.valid (1/8192) (1/4096) r7abbabbaab = true := by rw [panel_eq (a := r7abbabbaab) (b := SqPack.T5.Cell19.CutGl.S54f7e5e3c22a624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54f7e5e3c22a624b.valid
theorem cents7abbabbaab : SqPack.T5.Cell19.CutGl.S54f7e5e3c22a624b.fees.pass 94 15 (select hg7abbabbaab hw) (select vg7abbabbaab vw) = true := by decide +kernel
theorem g7abbabbaab : At table 94 15 (1/8192) (1/4096) r7abbabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaab hg7abbabbaab vg7abbabbaab cents7abbabbaab
theorem g7abbabbaa : At table 94 15 (1/8192) (1/4096) r7abbabbaa := cutY (region := r7abbabbaa) g7abbabbaaa g7abbabbaab
noncomputable def r7abbabbab : Panel := {r7abbabba with xl := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def r7abbabbaba : Panel := {r7abbabbab with yr := r7abbabbab.yl.mid r7abbabbab.yr}
noncomputable def hg7abbabbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbabbaba : SqPack.T5.Cell19.CutGl.S9c46867f4bdec64e.fees.valid (1/8192) (1/4096) r7abbabbaba = true := by rw [panel_eq (a := r7abbabbaba) (b := SqPack.T5.Cell19.CutGl.S9c46867f4bdec64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c46867f4bdec64e.valid
theorem cents7abbabbaba : SqPack.T5.Cell19.CutGl.S9c46867f4bdec64e.fees.pass 94 15 (select hg7abbabbaba hw) (select vg7abbabbaba vw) = true := by decide +kernel
theorem g7abbabbaba : At table 94 15 (1/8192) (1/4096) r7abbabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaba hg7abbabbaba vg7abbabbaba cents7abbabbaba
noncomputable def r7abbabbabb : Panel := {r7abbabbab with yl := r7abbabbab.yl.mid r7abbabbab.yr}
noncomputable def r7abbabbabba : Panel := {r7abbabbabb with xr := r7abbabbabb.xl.mid r7abbabbabb.xr}
noncomputable def hg7abbabbabba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abbabbabba : SqPack.T5.Cell19.CutGl.Sa8865d643462d75a.fees.valid (1/8192) (1/4096) r7abbabbabba = true := by rw [panel_eq (a := r7abbabbabba) (b := SqPack.T5.Cell19.CutGl.Sa8865d643462d75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8865d643462d75a.valid
theorem cents7abbabbabba : SqPack.T5.Cell19.CutGl.Sa8865d643462d75a.fees.pass 94 15 (select hg7abbabbabba hw) (select vg7abbabbabba vw) = true := by decide +kernel
theorem g7abbabbabba : At table 94 15 (1/8192) (1/4096) r7abbabbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabba hg7abbabbabba vg7abbabbabba cents7abbabbabba
noncomputable def r7abbabbabbb : Panel := {r7abbabbabb with xl := r7abbabbabb.xl.mid r7abbabbabb.xr}
noncomputable def r7abbabbabbba : Panel := {r7abbabbabbb with yr := r7abbabbabbb.yl.mid r7abbabbabbb.yr}
noncomputable def r7abbabbabbbaa : Panel := {r7abbabbabbba with xr := r7abbabbabbba.xl.mid r7abbabbabbba.xr}
noncomputable def hg7abbabbabbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abbabbabbbaa : SqPack.T5.Cell19.CutGl.Sc5786cc1b6977e20.fees.valid (1/8192) (1/4096) r7abbabbabbbaa = true := by rw [panel_eq (a := r7abbabbabbbaa) (b := SqPack.T5.Cell19.CutGl.Sc5786cc1b6977e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5786cc1b6977e20.valid
theorem cents7abbabbabbbaa : SqPack.T5.Cell19.CutGl.Sc5786cc1b6977e20.fees.pass 94 15 (select hg7abbabbabbbaa hw) (select vg7abbabbabbbaa vw) = true := by decide +kernel
theorem g7abbabbabbbaa : At table 94 15 (1/8192) (1/4096) r7abbabbabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbaa hg7abbabbabbbaa vg7abbabbabbbaa cents7abbabbabbbaa
noncomputable def r7abbabbabbbab : Panel := {r7abbabbabbba with xl := r7abbabbabbba.xl.mid r7abbabbabbba.xr}
noncomputable def hg7abbabbabbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0,1]]
theorem geom7abbabbabbbab : SqPack.T5.Cell19.CutGl.S3282587a5abc0f3d.fees.valid (1/8192) (1/4096) r7abbabbabbbab = true := by rw [panel_eq (a := r7abbabbabbbab) (b := SqPack.T5.Cell19.CutGl.S3282587a5abc0f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3282587a5abc0f3d.valid
theorem cents7abbabbabbbab : SqPack.T5.Cell19.CutGl.S3282587a5abc0f3d.fees.pass 94 15 (select hg7abbabbabbbab hw) (select vg7abbabbabbbab vw) = true := by decide +kernel
theorem g7abbabbabbbab : At table 94 15 (1/8192) (1/4096) r7abbabbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbab hg7abbabbabbbab vg7abbabbabbbab cents7abbabbabbbab
theorem g7abbabbabbba : At table 94 15 (1/8192) (1/4096) r7abbabbabbba := cutX (region := r7abbabbabbba) g7abbabbabbbaa g7abbabbabbbab
noncomputable def r7abbabbabbbb : Panel := {r7abbabbabbb with yl := r7abbabbabbb.yl.mid r7abbabbabbb.yr}
noncomputable def hg7abbabbabbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7abbabbabbbb : SqPack.T5.Cell19.CutGl.S4a68caab9054a1fb.fees.valid (1/8192) (1/4096) r7abbabbabbbb = true := by rw [panel_eq (a := r7abbabbabbbb) (b := SqPack.T5.Cell19.CutGl.S4a68caab9054a1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a68caab9054a1fb.valid
theorem cents7abbabbabbbb : SqPack.T5.Cell19.CutGl.S4a68caab9054a1fb.fees.pass 94 15 (select hg7abbabbabbbb hw) (select vg7abbabbabbbb vw) = true := by decide +kernel
theorem g7abbabbabbbb : At table 94 15 (1/8192) (1/4096) r7abbabbabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbb hg7abbabbabbbb vg7abbabbabbbb cents7abbabbabbbb
theorem g7abbabbabbb : At table 94 15 (1/8192) (1/4096) r7abbabbabbb := cutY (region := r7abbabbabbb) g7abbabbabbba g7abbabbabbbb
theorem g7abbabbabb : At table 94 15 (1/8192) (1/4096) r7abbabbabb := cutX (region := r7abbabbabb) g7abbabbabba g7abbabbabbb
theorem g7abbabbab : At table 94 15 (1/8192) (1/4096) r7abbabbab := cutY (region := r7abbabbab) g7abbabbaba g7abbabbabb
theorem g7abbabba : At table 94 15 (1/8192) (1/4096) r7abbabba := cutX (region := r7abbabba) g7abbabbaa g7abbabbab
noncomputable def r7abbabbb : Panel := {r7abbabb with yl := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbba : Panel := {r7abbabbb with xr := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def hg7abbabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abbabbba : SqPack.T5.Cell19.CutGl.S023ac349e7799fd0.fees.valid (1/8192) (1/4096) r7abbabbba = true := by rw [panel_eq (a := r7abbabbba) (b := SqPack.T5.Cell19.CutGl.S023ac349e7799fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S023ac349e7799fd0.valid
theorem cents7abbabbba : SqPack.T5.Cell19.CutGl.S023ac349e7799fd0.fees.pass 94 15 (select hg7abbabbba hw) (select vg7abbabbba vw) = true := by decide +kernel
theorem g7abbabbba : At table 94 15 (1/8192) (1/4096) r7abbabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbba hg7abbabbba vg7abbabbba cents7abbabbba
noncomputable def r7abbabbbb : Panel := {r7abbabbb with xl := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def r7abbabbbba : Panel := {r7abbabbbb with yr := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbaa : Panel := {r7abbabbbba with xr := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abbabbbbaa : SqPack.T5.Cell19.CutGl.S09e7a9d539a7d23a.fees.valid (1/8192) (1/4096) r7abbabbbbaa = true := by rw [panel_eq (a := r7abbabbbbaa) (b := SqPack.T5.Cell19.CutGl.S09e7a9d539a7d23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09e7a9d539a7d23a.valid
theorem cents7abbabbbbaa : SqPack.T5.Cell19.CutGl.S09e7a9d539a7d23a.fees.pass 94 15 (select hg7abbabbbbaa hw) (select vg7abbabbbbaa vw) = true := by decide +kernel
theorem g7abbabbbbaa : At table 94 15 (1/8192) (1/4096) r7abbabbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbaa hg7abbabbbbaa vg7abbabbbbaa cents7abbabbbbaa
noncomputable def r7abbabbbbab : Panel := {r7abbabbbba with xl := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7abbabbbbab : SqPack.T5.Cell19.CutGl.Sbfe1f5ca9940be34.fees.valid (1/8192) (1/4096) r7abbabbbbab = true := by rw [panel_eq (a := r7abbabbbbab) (b := SqPack.T5.Cell19.CutGl.Sbfe1f5ca9940be34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfe1f5ca9940be34.valid
theorem cents7abbabbbbab : SqPack.T5.Cell19.CutGl.Sbfe1f5ca9940be34.fees.pass 94 15 (select hg7abbabbbbab hw) (select vg7abbabbbbab vw) = true := by decide +kernel
theorem g7abbabbbbab : At table 94 15 (1/8192) (1/4096) r7abbabbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbab hg7abbabbbbab vg7abbabbbbab cents7abbabbbbab
theorem g7abbabbbba : At table 94 15 (1/8192) (1/4096) r7abbabbbba := cutX (region := r7abbabbbba) g7abbabbbbaa g7abbabbbbab
noncomputable def r7abbabbbbb : Panel := {r7abbabbbb with yl := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbba : Panel := {r7abbabbbbb with xr := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0]]
theorem geom7abbabbbbba : SqPack.T5.Cell19.CutGl.S452f9661e38363d9.fees.valid (1/8192) (1/4096) r7abbabbbbba = true := by rw [panel_eq (a := r7abbabbbbba) (b := SqPack.T5.Cell19.CutGl.S452f9661e38363d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S452f9661e38363d9.valid
theorem cents7abbabbbbba : SqPack.T5.Cell19.CutGl.S452f9661e38363d9.fees.pass 94 15 (select hg7abbabbbbba hw) (select vg7abbabbbbba vw) = true := by decide +kernel
theorem g7abbabbbbba : At table 94 15 (1/8192) (1/4096) r7abbabbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbba hg7abbabbbbba vg7abbabbbbba cents7abbabbbbba
noncomputable def r7abbabbbbbb : Panel := {r7abbabbbbb with xl := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom7abbabbbbbb : SqPack.T5.Cell19.CutGl.Sba3a57471e85fda1.fees.valid (1/8192) (1/4096) r7abbabbbbbb = true := by rw [panel_eq (a := r7abbabbbbbb) (b := SqPack.T5.Cell19.CutGl.Sba3a57471e85fda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba3a57471e85fda1.valid
theorem cents7abbabbbbbb : SqPack.T5.Cell19.CutGl.Sba3a57471e85fda1.fees.pass 94 15 (select hg7abbabbbbbb hw) (select vg7abbabbbbbb vw) = true := by decide +kernel
theorem g7abbabbbbbb : At table 94 15 (1/8192) (1/4096) r7abbabbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbbb hg7abbabbbbbb vg7abbabbbbbb cents7abbabbbbbb
theorem g7abbabbbbb : At table 94 15 (1/8192) (1/4096) r7abbabbbbb := cutX (region := r7abbabbbbb) g7abbabbbbba g7abbabbbbbb
theorem g7abbabbbb : At table 94 15 (1/8192) (1/4096) r7abbabbbb := cutY (region := r7abbabbbb) g7abbabbbba g7abbabbbbb
theorem g7abbabbb : At table 94 15 (1/8192) (1/4096) r7abbabbb := cutX (region := r7abbabbb) g7abbabbba g7abbabbbb
theorem g7abbabb : At table 94 15 (1/8192) (1/4096) r7abbabb := cutY (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 94 15 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 94 15 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
#print axioms g7abba
end SqPack.T5.Cell19.Cut94N15B0

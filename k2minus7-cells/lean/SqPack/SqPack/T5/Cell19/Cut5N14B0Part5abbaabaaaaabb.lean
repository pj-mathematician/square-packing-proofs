import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm810
import SqPack.T5.Cell19.CutGm811
import SqPack.T5.Cell19.CutGm812
import SqPack.T5.Cell19.CutGm813
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with xl := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sb07e9ef1dddabd94.fees.valid (9/65536) (5/32768) r5abbaabaaaaabba = true := by rw [panel_eq (a := r5abbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb07e9ef1dddabd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb07e9ef1dddabd94.valid
theorem cents5abbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sb07e9ef1dddabd94.fees.pass 5 14 (select hg5abbaabaaaaabba hw) (select vg5abbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabba hg5abbaabaaaaabba vg5abbaabaaaaabba cents5abbaabaaaaabba
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbba : Panel := {r5abbaabaaaaabbb with xr := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaa : Panel := {r5abbaabaaaaabbba with yr := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def r5abbaabaaaaabbbaaa : Panel := {r5abbaabaaaaabbbaa with xr := r5abbaabaaaaabbbaa.xl.mid r5abbaabaaaaabbbaa.xr}
noncomputable def r5abbaabaaaaabbbaaaa : Panel := {r5abbaabaaaaabbbaaa with yr := r5abbaabaaaaabbbaaa.yl.mid r5abbaabaaaaabbbaaa.yr}
noncomputable def hg5abbaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sebca1c3285ffeb10.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sebca1c3285ffeb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebca1c3285ffeb10.valid
theorem cents5abbaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sebca1c3285ffeb10.fees.pass 5 14 (select hg5abbaabaaaaabbbaaaa hw) (select vg5abbaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaaa hg5abbaabaaaaabbbaaaa vg5abbaabaaaaabbbaaaa cents5abbaabaaaaabbbaaaa
noncomputable def r5abbaabaaaaabbbaaab : Panel := {r5abbaabaaaaabbbaaa with yl := r5abbaabaaaaabbbaaa.yl.mid r5abbaabaaaaabbbaaa.yr}
noncomputable def r5abbaabaaaaabbbaaaba : Panel := {r5abbaabaaaaabbbaaab with xr := r5abbaabaaaaabbbaaab.xl.mid r5abbaabaaaaabbbaaab.xr}
noncomputable def r5abbaabaaaaabbbaaabaa : Panel := {r5abbaabaaaaabbbaaaba with yr := r5abbaabaaaaabbbaaaba.yl.mid r5abbaabaaaaabbbaaaba.yr}
noncomputable def hg5abbaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Scfcadb0d20727da5.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Scfcadb0d20727da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfcadb0d20727da5.valid
theorem cents5abbaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Scfcadb0d20727da5.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabaa hw) (select vg5abbaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabaa hg5abbaabaaaaabbbaaabaa vg5abbaabaaaaabbbaaabaa cents5abbaabaaaaabbbaaabaa
noncomputable def r5abbaabaaaaabbbaaabab : Panel := {r5abbaabaaaaabbbaaaba with yl := r5abbaabaaaaabbbaaaba.yl.mid r5abbaabaaaaabbbaaaba.yr}
noncomputable def r5abbaabaaaaabbbaaababa : Panel := {r5abbaabaaaaabbbaaabab with xr := r5abbaabaaaaabbbaaabab.xl.mid r5abbaabaaaaabbbaaabab.xr}
noncomputable def r5abbaabaaaaabbbaaababaa : Panel := {r5abbaabaaaaabbbaaababa with yr := r5abbaabaaaaabbbaaababa.yl.mid r5abbaabaaaaabbbaaababa.yr}
noncomputable def r5abbaabaaaaabbbaaababaaa : Panel := {r5abbaabaaaaabbbaaababaa with xr := r5abbaabaaaaabbbaaababaa.xl.mid r5abbaabaaaaabbbaaababaa.xr}
noncomputable def r5abbaabaaaaabbbaaababaaaa : Panel := {r5abbaabaaaaabbbaaababaaa with yr := r5abbaabaaaaabbbaaababaaa.yl.mid r5abbaabaaaaabbbaaababaaa.yr}
noncomputable def hg5abbaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S69942e4c69a8a6ca.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S69942e4c69a8a6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69942e4c69a8a6ca.valid
theorem cents5abbaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S69942e4c69a8a6ca.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababaaaa hw) (select vg5abbaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababaaaa hg5abbaabaaaaabbbaaababaaaa vg5abbaabaaaaabbbaaababaaaa cents5abbaabaaaaabbbaaababaaaa
noncomputable def r5abbaabaaaaabbbaaababaaab : Panel := {r5abbaabaaaaabbbaaababaaa with yl := r5abbaabaaaaabbbaaababaaa.yl.mid r5abbaabaaaaabbbaaababaaa.yr}
noncomputable def hg5abbaabaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sd5c8fe2262663ec8.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd5c8fe2262663ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5c8fe2262663ec8.valid
theorem cents5abbaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sd5c8fe2262663ec8.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababaaab hw) (select vg5abbaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababaaab hg5abbaabaaaaabbbaaababaaab vg5abbaabaaaaabbbaaababaaab cents5abbaabaaaaabbbaaababaaab
theorem g5abbaabaaaaabbbaaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaa := cutY (region := r5abbaabaaaaabbbaaababaaa) g5abbaabaaaaabbbaaababaaaa g5abbaabaaaaabbbaaababaaab
noncomputable def r5abbaabaaaaabbbaaababaab : Panel := {r5abbaabaaaaabbbaaababaa with xl := r5abbaabaaaaabbbaaababaa.xl.mid r5abbaabaaaaabbbaaababaa.xr}
noncomputable def r5abbaabaaaaabbbaaababaaba : Panel := {r5abbaabaaaaabbbaaababaab with yr := r5abbaabaaaaabbbaaababaab.yl.mid r5abbaabaaaaabbbaaababaab.yr}
noncomputable def hg5abbaabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sf78e227bd331449c.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf78e227bd331449c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf78e227bd331449c.valid
theorem cents5abbaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sf78e227bd331449c.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababaaba hw) (select vg5abbaabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababaaba hg5abbaabaaaaabbbaaababaaba vg5abbaabaaaaabbbaaababaaba cents5abbaabaaaaabbbaaababaaba
noncomputable def r5abbaabaaaaabbbaaababaabb : Panel := {r5abbaabaaaaabbbaaababaab with yl := r5abbaabaaaaabbbaaababaab.yl.mid r5abbaabaaaaabbbaaababaab.yr}
noncomputable def hg5abbaabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S50cf02e9285bb61f.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S50cf02e9285bb61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50cf02e9285bb61f.valid
theorem cents5abbaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S50cf02e9285bb61f.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababaabb hw) (select vg5abbaabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababaabb hg5abbaabaaaaabbbaaababaabb vg5abbaabaaaaabbbaaababaabb cents5abbaabaaaaabbbaaababaabb
theorem g5abbaabaaaaabbbaaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaab := cutY (region := r5abbaabaaaaabbbaaababaab) g5abbaabaaaaabbbaaababaaba g5abbaabaaaaabbbaaababaabb
theorem g5abbaabaaaaabbbaaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaa := cutX (region := r5abbaabaaaaabbbaaababaa) g5abbaabaaaaabbbaaababaaa g5abbaabaaaaabbbaaababaab
noncomputable def r5abbaabaaaaabbbaaababab : Panel := {r5abbaabaaaaabbbaaababa with yl := r5abbaabaaaaabbbaaababa.yl.mid r5abbaabaaaaabbbaaababa.yr}
noncomputable def hg5abbaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S69c1d3847086b49d.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababab = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S69c1d3847086b49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69c1d3847086b49d.valid
theorem cents5abbaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S69c1d3847086b49d.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababab hw) (select vg5abbaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababab hg5abbaabaaaaabbbaaababab vg5abbaabaaaaabbbaaababab cents5abbaabaaaaabbbaaababab
theorem g5abbaabaaaaabbbaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababa := cutY (region := r5abbaabaaaaabbbaaababa) g5abbaabaaaaabbbaaababaa g5abbaabaaaaabbbaaababab
noncomputable def r5abbaabaaaaabbbaaababb : Panel := {r5abbaabaaaaabbbaaabab with xl := r5abbaabaaaaabbbaaabab.xl.mid r5abbaabaaaaabbbaaabab.xr}
noncomputable def r5abbaabaaaaabbbaaababba : Panel := {r5abbaabaaaaabbbaaababb with yr := r5abbaabaaaaabbbaaababb.yl.mid r5abbaabaaaaabbbaaababb.yr}
noncomputable def hg5abbaabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sf07e8ea9eaa8016a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababba = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sf07e8ea9eaa8016a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07e8ea9eaa8016a.valid
theorem cents5abbaabaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sf07e8ea9eaa8016a.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababba hw) (select vg5abbaabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababba hg5abbaabaaaaabbbaaababba vg5abbaabaaaaabbbaaababba cents5abbaabaaaaabbbaaababba
noncomputable def r5abbaabaaaaabbbaaababbb : Panel := {r5abbaabaaaaabbbaaababb with yl := r5abbaabaaaaabbbaaababb.yl.mid r5abbaabaaaaabbbaaababb.yr}
noncomputable def hg5abbaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S60fb7b334cba4af1.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S60fb7b334cba4af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60fb7b334cba4af1.valid
theorem cents5abbaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S60fb7b334cba4af1.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababbb hw) (select vg5abbaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababbb hg5abbaabaaaaabbbaaababbb vg5abbaabaaaaabbbaaababbb cents5abbaabaaaaabbbaaababbb
theorem g5abbaabaaaaabbbaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababb := cutY (region := r5abbaabaaaaabbbaaababb) g5abbaabaaaaabbbaaababba g5abbaabaaaaabbbaaababbb
theorem g5abbaabaaaaabbbaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabab := cutX (region := r5abbaabaaaaabbbaaabab) g5abbaabaaaaabbbaaababa g5abbaabaaaaabbbaaababb
theorem g5abbaabaaaaabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaaba := cutY (region := r5abbaabaaaaabbbaaaba) g5abbaabaaaaabbbaaabaa g5abbaabaaaaabbbaaabab
noncomputable def r5abbaabaaaaabbbaaabb : Panel := {r5abbaabaaaaabbbaaab with xl := r5abbaabaaaaabbbaaab.xl.mid r5abbaabaaaaabbbaaab.xr}
noncomputable def r5abbaabaaaaabbbaaabba : Panel := {r5abbaabaaaaabbbaaabb with yr := r5abbaabaaaaabbbaaabb.yl.mid r5abbaabaaaaabbbaaabb.yr}
noncomputable def hg5abbaabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S63515c438719f4ea.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabba = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S63515c438719f4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63515c438719f4ea.valid
theorem cents5abbaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S63515c438719f4ea.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabba hw) (select vg5abbaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabba hg5abbaabaaaaabbbaaabba vg5abbaabaaaaabbbaaabba cents5abbaabaaaaabbbaaabba
noncomputable def r5abbaabaaaaabbbaaabbb : Panel := {r5abbaabaaaaabbbaaabb with yl := r5abbaabaaaaabbbaaabb.yl.mid r5abbaabaaaaabbbaaabb.yr}
noncomputable def r5abbaabaaaaabbbaaabbba : Panel := {r5abbaabaaaaabbbaaabbb with xr := r5abbaabaaaaabbbaaabbb.xl.mid r5abbaabaaaaabbbaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaaabbbaa : Panel := {r5abbaabaaaaabbbaaabbba with yr := r5abbaabaaaaabbbaaabbba.yl.mid r5abbaabaaaaabbbaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Se490176a5be8b994.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se490176a5be8b994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se490176a5be8b994.valid
theorem cents5abbaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Se490176a5be8b994.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabbbaa hw) (select vg5abbaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabbbaa hg5abbaabaaaaabbbaaabbbaa vg5abbaabaaaaabbbaaabbbaa cents5abbaabaaaaabbbaaabbbaa
noncomputable def r5abbaabaaaaabbbaaabbbab : Panel := {r5abbaabaaaaabbbaaabbba with yl := r5abbaabaaaaabbbaaabbba.yl.mid r5abbaabaaaaabbbaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S2c6d6130a25a4157.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2c6d6130a25a4157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c6d6130a25a4157.valid
theorem cents5abbaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S2c6d6130a25a4157.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabbbab hw) (select vg5abbaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabbbab hg5abbaabaaaaabbbaaabbbab vg5abbaabaaaaabbbaaabbbab cents5abbaabaaaaabbbaaabbbab
theorem g5abbaabaaaaabbbaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbba := cutY (region := r5abbaabaaaaabbbaaabbba) g5abbaabaaaaabbbaaabbbaa g5abbaabaaaaabbbaaabbbab
noncomputable def r5abbaabaaaaabbbaaabbbb : Panel := {r5abbaabaaaaabbbaaabbb with xl := r5abbaabaaaaabbbaaabbb.xl.mid r5abbaabaaaaabbbaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaaabbbba : Panel := {r5abbaabaaaaabbbaaabbbb with yr := r5abbaabaaaaabbbaaabbbb.yl.mid r5abbaabaaaaabbbaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf08dccadb5320831.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf08dccadb5320831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf08dccadb5320831.valid
theorem cents5abbaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf08dccadb5320831.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabbbba hw) (select vg5abbaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabbbba hg5abbaabaaaaabbbaaabbbba vg5abbaabaaaaabbbaaabbbba cents5abbaabaaaaabbbaaabbbba
noncomputable def r5abbaabaaaaabbbaaabbbbb : Panel := {r5abbaabaaaaabbbaaabbbb with yl := r5abbaabaaaaabbbaaabbbb.yl.mid r5abbaabaaaaabbbaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S61f738ae7c34892b.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S61f738ae7c34892b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61f738ae7c34892b.valid
theorem cents5abbaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S61f738ae7c34892b.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabbbbb hw) (select vg5abbaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabbbbb hg5abbaabaaaaabbbaaabbbbb vg5abbaabaaaaabbbaaabbbbb cents5abbaabaaaaabbbaaabbbbb
theorem g5abbaabaaaaabbbaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbb := cutY (region := r5abbaabaaaaabbbaaabbbb) g5abbaabaaaaabbbaaabbbba g5abbaabaaaaabbbaaabbbbb
theorem g5abbaabaaaaabbbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbb := cutX (region := r5abbaabaaaaabbbaaabbb) g5abbaabaaaaabbbaaabbba g5abbaabaaaaabbbaaabbbb
theorem g5abbaabaaaaabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabb := cutY (region := r5abbaabaaaaabbbaaabb) g5abbaabaaaaabbbaaabba g5abbaabaaaaabbbaaabbb
theorem g5abbaabaaaaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaab := cutX (region := r5abbaabaaaaabbbaaab) g5abbaabaaaaabbbaaaba g5abbaabaaaaabbbaaabb
theorem g5abbaabaaaaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaa := cutY (region := r5abbaabaaaaabbbaaa) g5abbaabaaaaabbbaaaa g5abbaabaaaaabbbaaab
noncomputable def r5abbaabaaaaabbbaab : Panel := {r5abbaabaaaaabbbaa with xl := r5abbaabaaaaabbbaa.xl.mid r5abbaabaaaaabbbaa.xr}
noncomputable def r5abbaabaaaaabbbaaba : Panel := {r5abbaabaaaaabbbaab with yr := r5abbaabaaaaabbbaab.yl.mid r5abbaabaaaaabbbaab.yr}
noncomputable def hg5abbaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sf4e41ecf3edf9794.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaba = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sf4e41ecf3edf9794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4e41ecf3edf9794.valid
theorem cents5abbaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sf4e41ecf3edf9794.fees.pass 5 14 (select hg5abbaabaaaaabbbaaba hw) (select vg5abbaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaba hg5abbaabaaaaabbbaaba vg5abbaabaaaaabbbaaba cents5abbaabaaaaabbbaaba
noncomputable def r5abbaabaaaaabbbaabb : Panel := {r5abbaabaaaaabbbaab with yl := r5abbaabaaaaabbbaab.yl.mid r5abbaabaaaaabbbaab.yr}
noncomputable def r5abbaabaaaaabbbaabba : Panel := {r5abbaabaaaaabbbaabb with xr := r5abbaabaaaaabbbaabb.xl.mid r5abbaabaaaaabbbaabb.xr}
noncomputable def r5abbaabaaaaabbbaabbaa : Panel := {r5abbaabaaaaabbbaabba with yr := r5abbaabaaaaabbbaabba.yl.mid r5abbaabaaaaabbbaabba.yr}
noncomputable def hg5abbaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S650263f69c065c9a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S650263f69c065c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S650263f69c065c9a.valid
theorem cents5abbaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S650263f69c065c9a.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbaa hw) (select vg5abbaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbaa hg5abbaabaaaaabbbaabbaa vg5abbaabaaaaabbbaabbaa cents5abbaabaaaaabbbaabbaa
noncomputable def r5abbaabaaaaabbbaabbab : Panel := {r5abbaabaaaaabbbaabba with yl := r5abbaabaaaaabbbaabba.yl.mid r5abbaabaaaaabbbaabba.yr}
noncomputable def r5abbaabaaaaabbbaabbaba : Panel := {r5abbaabaaaaabbbaabbab with xr := r5abbaabaaaaabbbaabbab.xl.mid r5abbaabaaaaabbbaabbab.xr}
noncomputable def r5abbaabaaaaabbbaabbabaa : Panel := {r5abbaabaaaaabbbaabbaba with yr := r5abbaabaaaaabbbaabbaba.yl.mid r5abbaabaaaaabbbaabbaba.yr}
noncomputable def hg5abbaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S1d7507866d0f594a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S1d7507866d0f594a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d7507866d0f594a.valid
theorem cents5abbaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S1d7507866d0f594a.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabaa hw) (select vg5abbaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabaa hg5abbaabaaaaabbbaabbabaa vg5abbaabaaaaabbbaabbabaa cents5abbaabaaaaabbbaabbabaa
noncomputable def r5abbaabaaaaabbbaabbabab : Panel := {r5abbaabaaaaabbbaabbaba with yl := r5abbaabaaaaabbbaabbaba.yl.mid r5abbaabaaaaabbbaabbaba.yr}
noncomputable def r5abbaabaaaaabbbaabbababa : Panel := {r5abbaabaaaaabbbaabbabab with xr := r5abbaabaaaaabbbaabbabab.xl.mid r5abbaabaaaaabbbaabbabab.xr}
noncomputable def hg5abbaabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S66afe0ad8e926b0d.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S66afe0ad8e926b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66afe0ad8e926b0d.valid
theorem cents5abbaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S66afe0ad8e926b0d.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbababa hw) (select vg5abbaabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbababa hg5abbaabaaaaabbbaabbababa vg5abbaabaaaaabbbaabbababa cents5abbaabaaaaabbbaabbababa
noncomputable def r5abbaabaaaaabbbaabbababb : Panel := {r5abbaabaaaaabbbaabbabab with xl := r5abbaabaaaaabbbaabbabab.xl.mid r5abbaabaaaaabbbaabbabab.xr}
noncomputable def r5abbaabaaaaabbbaabbababba : Panel := {r5abbaabaaaaabbbaabbababb with yr := r5abbaabaaaaabbbaabbababb.yl.mid r5abbaabaaaaabbbaabbababb.yr}
noncomputable def hg5abbaabaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Se4ffefaf0aa49523.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Se4ffefaf0aa49523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4ffefaf0aa49523.valid
theorem cents5abbaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Se4ffefaf0aa49523.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbababba hw) (select vg5abbaabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbababba hg5abbaabaaaaabbbaabbababba vg5abbaabaaaaabbbaabbababba cents5abbaabaaaaabbbaabbababba
noncomputable def r5abbaabaaaaabbbaabbababbb : Panel := {r5abbaabaaaaabbbaabbababb with yl := r5abbaabaaaaabbbaabbababb.yl.mid r5abbaabaaaaabbbaabbababb.yr}
noncomputable def hg5abbaabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S613fb18617ae1860.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S613fb18617ae1860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S613fb18617ae1860.valid
theorem cents5abbaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S613fb18617ae1860.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbababbb hw) (select vg5abbaabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbababbb hg5abbaabaaaaabbbaabbababbb vg5abbaabaaaaabbbaabbababbb cents5abbaabaaaaabbbaabbababbb
theorem g5abbaabaaaaabbbaabbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbababb := cutY (region := r5abbaabaaaaabbbaabbababb) g5abbaabaaaaabbbaabbababba g5abbaabaaaaabbbaabbababbb
theorem g5abbaabaaaaabbbaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabab := cutX (region := r5abbaabaaaaabbbaabbabab) g5abbaabaaaaabbbaabbababa g5abbaabaaaaabbbaabbababb
theorem g5abbaabaaaaabbbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbaba := cutY (region := r5abbaabaaaaabbbaabbaba) g5abbaabaaaaabbbaabbabaa g5abbaabaaaaabbbaabbabab
noncomputable def r5abbaabaaaaabbbaabbabb : Panel := {r5abbaabaaaaabbbaabbab with xl := r5abbaabaaaaabbbaabbab.xl.mid r5abbaabaaaaabbbaabbab.xr}
noncomputable def r5abbaabaaaaabbbaabbabba : Panel := {r5abbaabaaaaabbbaabbabb with yr := r5abbaabaaaaabbbaabbabb.yl.mid r5abbaabaaaaabbbaabbabb.yr}
noncomputable def hg5abbaabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sc7c705575029c0d1.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc7c705575029c0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7c705575029c0d1.valid
theorem cents5abbaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sc7c705575029c0d1.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabba hw) (select vg5abbaabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabba hg5abbaabaaaaabbbaabbabba vg5abbaabaaaaabbbaabbabba cents5abbaabaaaaabbbaabbabba
noncomputable def r5abbaabaaaaabbbaabbabbb : Panel := {r5abbaabaaaaabbbaabbabb with yl := r5abbaabaaaaabbbaabbabb.yl.mid r5abbaabaaaaabbbaabbabb.yr}
noncomputable def r5abbaabaaaaabbbaabbabbba : Panel := {r5abbaabaaaaabbbaabbabbb with xr := r5abbaabaaaaabbbaabbabbb.xl.mid r5abbaabaaaaabbbaabbabbb.xr}
noncomputable def r5abbaabaaaaabbbaabbabbbaa : Panel := {r5abbaabaaaaabbbaabbabbba with yr := r5abbaabaaaaabbbaabbabbba.yl.mid r5abbaabaaaaabbbaabbabbba.yr}
noncomputable def hg5abbaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S6b32d2f6836e7227.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S6b32d2f6836e7227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b32d2f6836e7227.valid
theorem cents5abbaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S6b32d2f6836e7227.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabbbaa hw) (select vg5abbaabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabbbaa hg5abbaabaaaaabbbaabbabbbaa vg5abbaabaaaaabbbaabbabbbaa cents5abbaabaaaaabbbaabbabbbaa
noncomputable def r5abbaabaaaaabbbaabbabbbab : Panel := {r5abbaabaaaaabbbaabbabbba with yl := r5abbaabaaaaabbbaabbabbba.yl.mid r5abbaabaaaaabbbaabbabbba.yr}
noncomputable def hg5abbaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S6628afa88cb59e41.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S6628afa88cb59e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6628afa88cb59e41.valid
theorem cents5abbaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S6628afa88cb59e41.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabbbab hw) (select vg5abbaabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabbbab hg5abbaabaaaaabbbaabbabbbab vg5abbaabaaaaabbbaabbabbbab cents5abbaabaaaaabbbaabbabbbab
theorem g5abbaabaaaaabbbaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbba := cutY (region := r5abbaabaaaaabbbaabbabbba) g5abbaabaaaaabbbaabbabbbaa g5abbaabaaaaabbbaabbabbbab
noncomputable def r5abbaabaaaaabbbaabbabbbb : Panel := {r5abbaabaaaaabbbaabbabbb with xl := r5abbaabaaaaabbbaabbabbb.xl.mid r5abbaabaaaaabbbaabbabbb.xr}
noncomputable def r5abbaabaaaaabbbaabbabbbba : Panel := {r5abbaabaaaaabbbaabbabbbb with yr := r5abbaabaaaaabbbaabbabbbb.yl.mid r5abbaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5abbaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Saadf7a021bcb2035.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Saadf7a021bcb2035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saadf7a021bcb2035.valid
theorem cents5abbaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Saadf7a021bcb2035.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabbbba hw) (select vg5abbaabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabbbba hg5abbaabaaaaabbbaabbabbbba vg5abbaabaaaaabbbaabbabbbba cents5abbaabaaaaabbbaabbabbbba
noncomputable def r5abbaabaaaaabbbaabbabbbbb : Panel := {r5abbaabaaaaabbbaabbabbbb with yl := r5abbaabaaaaabbbaabbabbbb.yl.mid r5abbaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5abbaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8bffc28580f855ad.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8bffc28580f855ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bffc28580f855ad.valid
theorem cents5abbaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8bffc28580f855ad.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabbbbb hw) (select vg5abbaabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabbbbb hg5abbaabaaaaabbbaabbabbbbb vg5abbaabaaaaabbbaabbabbbbb cents5abbaabaaaaabbbaabbabbbbb
theorem g5abbaabaaaaabbbaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbbb := cutY (region := r5abbaabaaaaabbbaabbabbbb) g5abbaabaaaaabbbaabbabbbba g5abbaabaaaaabbbaabbabbbbb
theorem g5abbaabaaaaabbbaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabbb := cutX (region := r5abbaabaaaaabbbaabbabbb) g5abbaabaaaaabbbaabbabbba g5abbaabaaaaabbbaabbabbbb
theorem g5abbaabaaaaabbbaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabb := cutY (region := r5abbaabaaaaabbbaabbabb) g5abbaabaaaaabbbaabbabba g5abbaabaaaaabbbaabbabbb
theorem g5abbaabaaaaabbbaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbab := cutX (region := r5abbaabaaaaabbbaabbab) g5abbaabaaaaabbbaabbaba g5abbaabaaaaabbbaabbabb
theorem g5abbaabaaaaabbbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabba := cutY (region := r5abbaabaaaaabbbaabba) g5abbaabaaaaabbbaabbaa g5abbaabaaaaabbbaabbab
noncomputable def r5abbaabaaaaabbbaabbb : Panel := {r5abbaabaaaaabbbaabb with xl := r5abbaabaaaaabbbaabb.xl.mid r5abbaabaaaaabbbaabb.xr}
noncomputable def hg5abbaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S4ab6c538a63e54d4.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S4ab6c538a63e54d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ab6c538a63e54d4.valid
theorem cents5abbaabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S4ab6c538a63e54d4.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbb hw) (select vg5abbaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbb hg5abbaabaaaaabbbaabbb vg5abbaabaaaaabbbaabbb cents5abbaabaaaaabbbaabbb
theorem g5abbaabaaaaabbbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabb := cutX (region := r5abbaabaaaaabbbaabb) g5abbaabaaaaabbbaabba g5abbaabaaaaabbbaabbb
theorem g5abbaabaaaaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaab := cutY (region := r5abbaabaaaaabbbaab) g5abbaabaaaaabbbaaba g5abbaabaaaaabbbaabb
theorem g5abbaabaaaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaa := cutX (region := r5abbaabaaaaabbbaa) g5abbaabaaaaabbbaaa g5abbaabaaaaabbbaab
noncomputable def r5abbaabaaaaabbbab : Panel := {r5abbaabaaaaabbba with yl := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sbd66c94546f22a14.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbab = true := by rw [panel_eq (a := r5abbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sbd66c94546f22a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd66c94546f22a14.valid
theorem cents5abbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sbd66c94546f22a14.fees.pass 5 14 (select hg5abbaabaaaaabbbab hw) (select vg5abbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbab hg5abbaabaaaaabbbab vg5abbaabaaaaabbbab cents5abbaabaaaaabbbab
theorem g5abbaabaaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbba := cutY (region := r5abbaabaaaaabbba) g5abbaabaaaaabbbaa g5abbaabaaaaabbbab
noncomputable def r5abbaabaaaaabbbb : Panel := {r5abbaabaaaaabbb with xl := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbba : Panel := {r5abbaabaaaaabbbb with yr := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S06a85893a0348ddb.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbba = true := by rw [panel_eq (a := r5abbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S06a85893a0348ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06a85893a0348ddb.valid
theorem cents5abbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S06a85893a0348ddb.fees.pass 5 14 (select hg5abbaabaaaaabbbba hw) (select vg5abbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbba hg5abbaabaaaaabbbba vg5abbaabaaaaabbbba cents5abbaabaaaaabbbba
noncomputable def r5abbaabaaaaabbbbb : Panel := {r5abbaabaaaaabbbb with yl := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def r5abbaabaaaaabbbbba : Panel := {r5abbaabaaaaabbbbb with xr := r5abbaabaaaaabbbbb.xl.mid r5abbaabaaaaabbbbb.xr}
noncomputable def r5abbaabaaaaabbbbbaa : Panel := {r5abbaabaaaaabbbbba with yr := r5abbaabaaaaabbbbba.yl.mid r5abbaabaaaaabbbbba.yr}
noncomputable def r5abbaabaaaaabbbbbaaa : Panel := {r5abbaabaaaaabbbbbaa with xr := r5abbaabaaaaabbbbbaa.xl.mid r5abbaabaaaaabbbbbaa.xr}
noncomputable def r5abbaabaaaaabbbbbaaaa : Panel := {r5abbaabaaaaabbbbbaaa with yr := r5abbaabaaaaabbbbbaaa.yl.mid r5abbaabaaaaabbbbbaaa.yr}
noncomputable def r5abbaabaaaaabbbbbaaaaa : Panel := {r5abbaabaaaaabbbbbaaaa with xr := r5abbaabaaaaabbbbbaaaa.xl.mid r5abbaabaaaaabbbbbaaaa.xr}
noncomputable def hg5abbaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S68835fcb82904e53.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S68835fcb82904e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68835fcb82904e53.valid
theorem cents5abbaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S68835fcb82904e53.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaaaaa hw) (select vg5abbaabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaaaaa hg5abbaabaaaaabbbbbaaaaa vg5abbaabaaaaabbbbbaaaaa cents5abbaabaaaaabbbbbaaaaa
noncomputable def r5abbaabaaaaabbbbbaaaab : Panel := {r5abbaabaaaaabbbbbaaaa with xl := r5abbaabaaaaabbbbbaaaa.xl.mid r5abbaabaaaaabbbbbaaaa.xr}
noncomputable def r5abbaabaaaaabbbbbaaaaba : Panel := {r5abbaabaaaaabbbbbaaaab with yr := r5abbaabaaaaabbbbbaaaab.yl.mid r5abbaabaaaaabbbbbaaaab.yr}
noncomputable def r5abbaabaaaaabbbbbaaaabaa : Panel := {r5abbaabaaaaabbbbbaaaaba with xr := r5abbaabaaaaabbbbbaaaaba.xl.mid r5abbaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S8697ee3c56106633.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8697ee3c56106633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8697ee3c56106633.valid
theorem cents5abbaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S8697ee3c56106633.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaaaabaa hw) (select vg5abbaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaaaabaa hg5abbaabaaaaabbbbbaaaabaa vg5abbaabaaaaabbbbbaaaabaa cents5abbaabaaaaabbbbbaaaabaa
noncomputable def r5abbaabaaaaabbbbbaaaabab : Panel := {r5abbaabaaaaabbbbbaaaaba with xl := r5abbaabaaaaabbbbbaaaaba.xl.mid r5abbaabaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaabaaaaabbbbbaaaababa : Panel := {r5abbaabaaaaabbbbbaaaabab with yr := r5abbaabaaaaabbbbbaaaabab.yl.mid r5abbaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Se8134b140999cd26.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Se8134b140999cd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8134b140999cd26.valid
theorem cents5abbaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Se8134b140999cd26.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaaaababa hw) (select vg5abbaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaaaababa hg5abbaabaaaaabbbbbaaaababa vg5abbaabaaaaabbbbbaaaababa cents5abbaabaaaaabbbbbaaaababa
noncomputable def r5abbaabaaaaabbbbbaaaababb : Panel := {r5abbaabaaaaabbbbbaaaabab with yl := r5abbaabaaaaabbbbbaaaabab.yl.mid r5abbaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Se4a522cd07b08708.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se4a522cd07b08708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4a522cd07b08708.valid
theorem cents5abbaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Se4a522cd07b08708.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaaaababb hw) (select vg5abbaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaaaababb hg5abbaabaaaaabbbbbaaaababb vg5abbaabaaaaabbbbbaaaababb cents5abbaabaaaaabbbbbaaaababb
theorem g5abbaabaaaaabbbbbaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaabab := cutY (region := r5abbaabaaaaabbbbbaaaabab) g5abbaabaaaaabbbbbaaaababa g5abbaabaaaaabbbbbaaaababb
theorem g5abbaabaaaaabbbbbaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaaba := cutX (region := r5abbaabaaaaabbbbbaaaaba) g5abbaabaaaaabbbbbaaaabaa g5abbaabaaaaabbbbbaaaabab
noncomputable def r5abbaabaaaaabbbbbaaaabb : Panel := {r5abbaabaaaaabbbbbaaaab with yl := r5abbaabaaaaabbbbbaaaab.yl.mid r5abbaabaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sddffda89da2f7d7f.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sddffda89da2f7d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddffda89da2f7d7f.valid
theorem cents5abbaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sddffda89da2f7d7f.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaaaabb hw) (select vg5abbaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaaaabb hg5abbaabaaaaabbbbbaaaabb vg5abbaabaaaaabbbbbaaaabb cents5abbaabaaaaabbbbbaaaabb
theorem g5abbaabaaaaabbbbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaab := cutY (region := r5abbaabaaaaabbbbbaaaab) g5abbaabaaaaabbbbbaaaaba g5abbaabaaaaabbbbbaaaabb
theorem g5abbaabaaaaabbbbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaaa := cutX (region := r5abbaabaaaaabbbbbaaaa) g5abbaabaaaaabbbbbaaaaa g5abbaabaaaaabbbbbaaaab
noncomputable def r5abbaabaaaaabbbbbaaab : Panel := {r5abbaabaaaaabbbbbaaa with yl := r5abbaabaaaaabbbbbaaa.yl.mid r5abbaabaaaaabbbbbaaa.yr}
noncomputable def hg5abbaabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S44f1e59553529346.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S44f1e59553529346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44f1e59553529346.valid
theorem cents5abbaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S44f1e59553529346.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaaab hw) (select vg5abbaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaaab hg5abbaabaaaaabbbbbaaab vg5abbaabaaaaabbbbbaaab cents5abbaabaaaaabbbbbaaab
theorem g5abbaabaaaaabbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaa := cutY (region := r5abbaabaaaaabbbbbaaa) g5abbaabaaaaabbbbbaaaa g5abbaabaaaaabbbbbaaab
noncomputable def r5abbaabaaaaabbbbbaab : Panel := {r5abbaabaaaaabbbbbaa with xl := r5abbaabaaaaabbbbbaa.xl.mid r5abbaabaaaaabbbbbaa.xr}
noncomputable def r5abbaabaaaaabbbbbaaba : Panel := {r5abbaabaaaaabbbbbaab with yr := r5abbaabaaaaabbbbbaab.yl.mid r5abbaabaaaaabbbbbaab.yr}
noncomputable def r5abbaabaaaaabbbbbaabaa : Panel := {r5abbaabaaaaabbbbbaaba with xr := r5abbaabaaaaabbbbbaaba.xl.mid r5abbaabaaaaabbbbbaaba.xr}
noncomputable def r5abbaabaaaaabbbbbaabaaa : Panel := {r5abbaabaaaaabbbbbaabaa with yr := r5abbaabaaaaabbbbbaabaa.yl.mid r5abbaabaaaaabbbbbaabaa.yr}
noncomputable def r5abbaabaaaaabbbbbaabaaaa : Panel := {r5abbaabaaaaabbbbbaabaaa with xr := r5abbaabaaaaabbbbbaabaaa.xl.mid r5abbaabaaaaabbbbbaabaaa.xr}
noncomputable def r5abbaabaaaaabbbbbaabaaaaa : Panel := {r5abbaabaaaaabbbbbaabaaaa with yr := r5abbaabaaaaabbbbbaabaaaa.yl.mid r5abbaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S80ab82afde10ba47.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S80ab82afde10ba47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80ab82afde10ba47.valid
theorem cents5abbaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S80ab82afde10ba47.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaabaaaaa hw) (select vg5abbaabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaabaaaaa hg5abbaabaaaaabbbbbaabaaaaa vg5abbaabaaaaabbbbbaabaaaaa cents5abbaabaaaaabbbbbaabaaaaa
noncomputable def r5abbaabaaaaabbbbbaabaaaab : Panel := {r5abbaabaaaaabbbbbaabaaaa with yl := r5abbaabaaaaabbbbbaabaaaa.yl.mid r5abbaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0689d89ec171ee14.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0689d89ec171ee14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0689d89ec171ee14.valid
theorem cents5abbaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0689d89ec171ee14.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaabaaaab hw) (select vg5abbaabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaabaaaab hg5abbaabaaaaabbbbbaabaaaab vg5abbaabaaaaabbbbbaabaaaab cents5abbaabaaaaabbbbbaabaaaab
theorem g5abbaabaaaaabbbbbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaaa := cutY (region := r5abbaabaaaaabbbbbaabaaaa) g5abbaabaaaaabbbbbaabaaaaa g5abbaabaaaaabbbbbaabaaaab
noncomputable def r5abbaabaaaaabbbbbaabaaab : Panel := {r5abbaabaaaaabbbbbaabaaa with xl := r5abbaabaaaaabbbbbaabaaa.xl.mid r5abbaabaaaaabbbbbaabaaa.xr}
noncomputable def hg5abbaabaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.S08ff9cd2929c0844.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaab = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S08ff9cd2929c0844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08ff9cd2929c0844.valid
theorem cents5abbaabaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.S08ff9cd2929c0844.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaabaaab hw) (select vg5abbaabaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaabaaab hg5abbaabaaaaabbbbbaabaaab vg5abbaabaaaaabbbbbaabaaab cents5abbaabaaaaabbbbbaabaaab
theorem g5abbaabaaaaabbbbbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaa := cutX (region := r5abbaabaaaaabbbbbaabaaa) g5abbaabaaaaabbbbbaabaaaa g5abbaabaaaaabbbbbaabaaab
noncomputable def r5abbaabaaaaabbbbbaabaab : Panel := {r5abbaabaaaaabbbbbaabaa with yl := r5abbaabaaaaabbbbbaabaa.yl.mid r5abbaabaaaaabbbbbaabaa.yr}
noncomputable def hg5abbaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S8a2df2669e23fb7c.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S8a2df2669e23fb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a2df2669e23fb7c.valid
theorem cents5abbaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S8a2df2669e23fb7c.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaabaab hw) (select vg5abbaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaabaab hg5abbaabaaaaabbbbbaabaab vg5abbaabaaaaabbbbbaabaab cents5abbaabaaaaabbbbbaabaab
theorem g5abbaabaaaaabbbbbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaa := cutY (region := r5abbaabaaaaabbbbbaabaa) g5abbaabaaaaabbbbbaabaaa g5abbaabaaaaabbbbbaabaab
noncomputable def r5abbaabaaaaabbbbbaabab : Panel := {r5abbaabaaaaabbbbbaaba with xl := r5abbaabaaaaabbbbbaaba.xl.mid r5abbaabaaaaabbbbbaaba.xr}
noncomputable def r5abbaabaaaaabbbbbaababa : Panel := {r5abbaabaaaaabbbbbaabab with yr := r5abbaabaaaaabbbbbaabab.yl.mid r5abbaabaaaaabbbbbaabab.yr}
noncomputable def hg5abbaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S25f48c760d9e28cd.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S25f48c760d9e28cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25f48c760d9e28cd.valid
theorem cents5abbaabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S25f48c760d9e28cd.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaababa hw) (select vg5abbaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaababa hg5abbaabaaaaabbbbbaababa vg5abbaabaaaaabbbbbaababa cents5abbaabaaaaabbbbbaababa
noncomputable def r5abbaabaaaaabbbbbaababb : Panel := {r5abbaabaaaaabbbbbaabab with yl := r5abbaabaaaaabbbbbaabab.yl.mid r5abbaabaaaaabbbbbaabab.yr}
noncomputable def hg5abbaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S6f3283c80f4d9864.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S6f3283c80f4d9864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f3283c80f4d9864.valid
theorem cents5abbaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S6f3283c80f4d9864.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaababb hw) (select vg5abbaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaababb hg5abbaabaaaaabbbbbaababb vg5abbaabaaaaabbbbbaababb cents5abbaabaaaaabbbbbaababb
theorem g5abbaabaaaaabbbbbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabab := cutY (region := r5abbaabaaaaabbbbbaabab) g5abbaabaaaaabbbbbaababa g5abbaabaaaaabbbbbaababb
theorem g5abbaabaaaaabbbbbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaba := cutX (region := r5abbaabaaaaabbbbbaaba) g5abbaabaaaaabbbbbaabaa g5abbaabaaaaabbbbbaabab
noncomputable def r5abbaabaaaaabbbbbaabb : Panel := {r5abbaabaaaaabbbbbaab with yl := r5abbaabaaaaabbbbbaab.yl.mid r5abbaabaaaaabbbbbaab.yr}
noncomputable def hg5abbaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S8d03836869d4f9c9.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S8d03836869d4f9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d03836869d4f9c9.valid
theorem cents5abbaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S8d03836869d4f9c9.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaabb hw) (select vg5abbaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaabb hg5abbaabaaaaabbbbbaabb vg5abbaabaaaaabbbbbaabb cents5abbaabaaaaabbbbbaabb
theorem g5abbaabaaaaabbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaab := cutY (region := r5abbaabaaaaabbbbbaab) g5abbaabaaaaabbbbbaaba g5abbaabaaaaabbbbbaabb
theorem g5abbaabaaaaabbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaa := cutX (region := r5abbaabaaaaabbbbbaa) g5abbaabaaaaabbbbbaaa g5abbaabaaaaabbbbbaab
noncomputable def r5abbaabaaaaabbbbbab : Panel := {r5abbaabaaaaabbbbba with yl := r5abbaabaaaaabbbbba.yl.mid r5abbaabaaaaabbbbba.yr}
noncomputable def hg5abbaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9c31175a21a904e4.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbab = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S9c31175a21a904e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c31175a21a904e4.valid
theorem cents5abbaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9c31175a21a904e4.fees.pass 5 14 (select hg5abbaabaaaaabbbbbab hw) (select vg5abbaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbab hg5abbaabaaaaabbbbbab vg5abbaabaaaaabbbbbab cents5abbaabaaaaabbbbbab
theorem g5abbaabaaaaabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbba := cutY (region := r5abbaabaaaaabbbbba) g5abbaabaaaaabbbbbaa g5abbaabaaaaabbbbbab
noncomputable def r5abbaabaaaaabbbbbb : Panel := {r5abbaabaaaaabbbbb with xl := r5abbaabaaaaabbbbb.xl.mid r5abbaabaaaaabbbbb.xr}
noncomputable def r5abbaabaaaaabbbbbba : Panel := {r5abbaabaaaaabbbbbb with yr := r5abbaabaaaaabbbbbb.yl.mid r5abbaabaaaaabbbbbb.yr}
noncomputable def r5abbaabaaaaabbbbbbaa : Panel := {r5abbaabaaaaabbbbbba with xr := r5abbaabaaaaabbbbbba.xl.mid r5abbaabaaaaabbbbbba.xr}
noncomputable def r5abbaabaaaaabbbbbbaaa : Panel := {r5abbaabaaaaabbbbbbaa with yr := r5abbaabaaaaabbbbbbaa.yl.mid r5abbaabaaaaabbbbbbaa.yr}
noncomputable def r5abbaabaaaaabbbbbbaaaa : Panel := {r5abbaabaaaaabbbbbbaaa with xr := r5abbaabaaaaabbbbbbaaa.xl.mid r5abbaabaaaaabbbbbbaaa.xr}
noncomputable def r5abbaabaaaaabbbbbbaaaaa : Panel := {r5abbaabaaaaabbbbbbaaaa with yr := r5abbaabaaaaabbbbbbaaaa.yl.mid r5abbaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se726454d657a2374.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se726454d657a2374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se726454d657a2374.valid
theorem cents5abbaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se726454d657a2374.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaaaaa hw) (select vg5abbaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaaaaa hg5abbaabaaaaabbbbbbaaaaa vg5abbaabaaaaabbbbbbaaaaa cents5abbaabaaaaabbbbbbaaaaa
noncomputable def r5abbaabaaaaabbbbbbaaaab : Panel := {r5abbaabaaaaabbbbbbaaaa with yl := r5abbaabaaaaabbbbbbaaaa.yl.mid r5abbaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S2bffe6a37bf22439.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2bffe6a37bf22439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bffe6a37bf22439.valid
theorem cents5abbaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S2bffe6a37bf22439.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaaaab hw) (select vg5abbaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaaaab hg5abbaabaaaaabbbbbbaaaab vg5abbaabaaaaabbbbbbaaaab cents5abbaabaaaaabbbbbbaaaab
theorem g5abbaabaaaaabbbbbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaa := cutY (region := r5abbaabaaaaabbbbbbaaaa) g5abbaabaaaaabbbbbbaaaaa g5abbaabaaaaabbbbbbaaaab
noncomputable def r5abbaabaaaaabbbbbbaaab : Panel := {r5abbaabaaaaabbbbbbaaa with xl := r5abbaabaaaaabbbbbbaaa.xl.mid r5abbaabaaaaabbbbbbaaa.xr}
noncomputable def r5abbaabaaaaabbbbbbaaaba : Panel := {r5abbaabaaaaabbbbbbaaab with yr := r5abbaabaaaaabbbbbbaaab.yl.mid r5abbaabaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6ff1e69ba378bfc6.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6ff1e69ba378bfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ff1e69ba378bfc6.valid
theorem cents5abbaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6ff1e69ba378bfc6.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaaaba hw) (select vg5abbaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaaaba hg5abbaabaaaaabbbbbbaaaba vg5abbaabaaaaabbbbbbaaaba cents5abbaabaaaaabbbbbbaaaba
noncomputable def r5abbaabaaaaabbbbbbaaabb : Panel := {r5abbaabaaaaabbbbbbaaab with yl := r5abbaabaaaaabbbbbbaaab.yl.mid r5abbaabaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S4f9086887919533a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4f9086887919533a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f9086887919533a.valid
theorem cents5abbaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S4f9086887919533a.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaaabb hw) (select vg5abbaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaaabb hg5abbaabaaaaabbbbbbaaabb vg5abbaabaaaaabbbbbbaaabb cents5abbaabaaaaabbbbbbaaabb
theorem g5abbaabaaaaabbbbbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaab := cutY (region := r5abbaabaaaaabbbbbbaaab) g5abbaabaaaaabbbbbbaaaba g5abbaabaaaaabbbbbbaaabb
theorem g5abbaabaaaaabbbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaa := cutX (region := r5abbaabaaaaabbbbbbaaa) g5abbaabaaaaabbbbbbaaaa g5abbaabaaaaabbbbbbaaab
noncomputable def r5abbaabaaaaabbbbbbaab : Panel := {r5abbaabaaaaabbbbbbaa with yl := r5abbaabaaaaabbbbbbaa.yl.mid r5abbaabaaaaabbbbbbaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S183a70e106239362.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S183a70e106239362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S183a70e106239362.valid
theorem cents5abbaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S183a70e106239362.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaab hw) (select vg5abbaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaab hg5abbaabaaaaabbbbbbaab vg5abbaabaaaaabbbbbbaab cents5abbaabaaaaabbbbbbaab
theorem g5abbaabaaaaabbbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaa := cutY (region := r5abbaabaaaaabbbbbbaa) g5abbaabaaaaabbbbbbaaa g5abbaabaaaaabbbbbbaab
noncomputable def r5abbaabaaaaabbbbbbab : Panel := {r5abbaabaaaaabbbbbba with xl := r5abbaabaaaaabbbbbba.xl.mid r5abbaabaaaaabbbbbba.xr}
noncomputable def r5abbaabaaaaabbbbbbaba : Panel := {r5abbaabaaaaabbbbbbab with yr := r5abbaabaaaaabbbbbbab.yl.mid r5abbaabaaaaabbbbbbab.yr}
noncomputable def r5abbaabaaaaabbbbbbabaa : Panel := {r5abbaabaaaaabbbbbbaba with xr := r5abbaabaaaaabbbbbbaba.xl.mid r5abbaabaaaaabbbbbbaba.xr}
noncomputable def r5abbaabaaaaabbbbbbabaaa : Panel := {r5abbaabaaaaabbbbbbabaa with yr := r5abbaabaaaaabbbbbbabaa.yl.mid r5abbaabaaaaabbbbbbabaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S87c6655572eaa9c5.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S87c6655572eaa9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87c6655572eaa9c5.valid
theorem cents5abbaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S87c6655572eaa9c5.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabaaa hw) (select vg5abbaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabaaa hg5abbaabaaaaabbbbbbabaaa vg5abbaabaaaaabbbbbbabaaa cents5abbaabaaaaabbbbbbabaaa
noncomputable def r5abbaabaaaaabbbbbbabaab : Panel := {r5abbaabaaaaabbbbbbabaa with yl := r5abbaabaaaaabbbbbbabaa.yl.mid r5abbaabaaaaabbbbbbabaa.yr}
noncomputable def r5abbaabaaaaabbbbbbabaaba : Panel := {r5abbaabaaaaabbbbbbabaab with xr := r5abbaabaaaaabbbbbbabaab.xl.mid r5abbaabaaaaabbbbbbabaab.xr}
noncomputable def hg5abbaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S52118afcd0259ad2.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S52118afcd0259ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52118afcd0259ad2.valid
theorem cents5abbaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S52118afcd0259ad2.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabaaba hw) (select vg5abbaabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabaaba hg5abbaabaaaaabbbbbbabaaba vg5abbaabaaaaabbbbbbabaaba cents5abbaabaaaaabbbbbbabaaba
noncomputable def r5abbaabaaaaabbbbbbabaabb : Panel := {r5abbaabaaaaabbbbbbabaab with xl := r5abbaabaaaaabbbbbbabaab.xl.mid r5abbaabaaaaabbbbbbabaab.xr}
noncomputable def r5abbaabaaaaabbbbbbabaabba : Panel := {r5abbaabaaaaabbbbbbabaabb with yr := r5abbaabaaaaabbbbbbabaabb.yl.mid r5abbaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sf3eeb53bfa082540.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sf3eeb53bfa082540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3eeb53bfa082540.valid
theorem cents5abbaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sf3eeb53bfa082540.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabaabba hw) (select vg5abbaabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabaabba hg5abbaabaaaaabbbbbbabaabba vg5abbaabaaaaabbbbbbabaabba cents5abbaabaaaaabbbbbbabaabba
noncomputable def r5abbaabaaaaabbbbbbabaabbb : Panel := {r5abbaabaaaaabbbbbbabaabb with yl := r5abbaabaaaaabbbbbbabaabb.yl.mid r5abbaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S78352c6150e50e64.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S78352c6150e50e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78352c6150e50e64.valid
theorem cents5abbaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S78352c6150e50e64.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabaabbb hw) (select vg5abbaabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabaabbb hg5abbaabaaaaabbbbbbabaabbb vg5abbaabaaaaabbbbbbabaabbb cents5abbaabaaaaabbbbbbabaabbb
theorem g5abbaabaaaaabbbbbbabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaabb := cutY (region := r5abbaabaaaaabbbbbbabaabb) g5abbaabaaaaabbbbbbabaabba g5abbaabaaaaabbbbbbabaabbb
theorem g5abbaabaaaaabbbbbbabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaab := cutX (region := r5abbaabaaaaabbbbbbabaab) g5abbaabaaaaabbbbbbabaaba g5abbaabaaaaabbbbbbabaabb
theorem g5abbaabaaaaabbbbbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaa := cutY (region := r5abbaabaaaaabbbbbbabaa) g5abbaabaaaaabbbbbbabaaa g5abbaabaaaaabbbbbbabaab
noncomputable def r5abbaabaaaaabbbbbbabab : Panel := {r5abbaabaaaaabbbbbbaba with xl := r5abbaabaaaaabbbbbbaba.xl.mid r5abbaabaaaaabbbbbbaba.xr}
noncomputable def r5abbaabaaaaabbbbbbababa : Panel := {r5abbaabaaaaabbbbbbabab with yr := r5abbaabaaaaabbbbbbabab.yl.mid r5abbaabaaaaabbbbbbabab.yr}
noncomputable def hg5abbaabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S15f7c836513b2e5d.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S15f7c836513b2e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15f7c836513b2e5d.valid
theorem cents5abbaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S15f7c836513b2e5d.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbababa hw) (select vg5abbaabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbababa hg5abbaabaaaaabbbbbbababa vg5abbaabaaaaabbbbbbababa cents5abbaabaaaaabbbbbbababa
noncomputable def r5abbaabaaaaabbbbbbababb : Panel := {r5abbaabaaaaabbbbbbabab with yl := r5abbaabaaaaabbbbbbabab.yl.mid r5abbaabaaaaabbbbbbabab.yr}
noncomputable def r5abbaabaaaaabbbbbbababba : Panel := {r5abbaabaaaaabbbbbbababb with xr := r5abbaabaaaaabbbbbbababb.xl.mid r5abbaabaaaaabbbbbbababb.xr}
noncomputable def r5abbaabaaaaabbbbbbababbaa : Panel := {r5abbaabaaaaabbbbbbababba with yr := r5abbaabaaaaabbbbbbababba.yl.mid r5abbaabaaaaabbbbbbababba.yr}
noncomputable def hg5abbaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa70eb5cf5b52cfaf.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sa70eb5cf5b52cfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa70eb5cf5b52cfaf.valid
theorem cents5abbaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa70eb5cf5b52cfaf.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbababbaa hw) (select vg5abbaabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbababbaa hg5abbaabaaaaabbbbbbababbaa vg5abbaabaaaaabbbbbbababbaa cents5abbaabaaaaabbbbbbababbaa
noncomputable def r5abbaabaaaaabbbbbbababbab : Panel := {r5abbaabaaaaabbbbbbababba with yl := r5abbaabaaaaabbbbbbababba.yl.mid r5abbaabaaaaabbbbbbababba.yr}
noncomputable def hg5abbaabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sd0666351afaa49a4.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sd0666351afaa49a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0666351afaa49a4.valid
theorem cents5abbaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sd0666351afaa49a4.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbababbab hw) (select vg5abbaabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbababbab hg5abbaabaaaaabbbbbbababbab vg5abbaabaaaaabbbbbbababbab cents5abbaabaaaaabbbbbbababbab
theorem g5abbaabaaaaabbbbbbababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbababba := cutY (region := r5abbaabaaaaabbbbbbababba) g5abbaabaaaaabbbbbbababbaa g5abbaabaaaaabbbbbbababbab
noncomputable def r5abbaabaaaaabbbbbbababbb : Panel := {r5abbaabaaaaabbbbbbababb with xl := r5abbaabaaaaabbbbbbababb.xl.mid r5abbaabaaaaabbbbbbababb.xr}
noncomputable def hg5abbaabaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb753e986cb1bad5e.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb753e986cb1bad5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb753e986cb1bad5e.valid
theorem cents5abbaabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb753e986cb1bad5e.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbababbb hw) (select vg5abbaabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbababbb hg5abbaabaaaaabbbbbbababbb vg5abbaabaaaaabbbbbbababbb cents5abbaabaaaaabbbbbbababbb
theorem g5abbaabaaaaabbbbbbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbababb := cutX (region := r5abbaabaaaaabbbbbbababb) g5abbaabaaaaabbbbbbababba g5abbaabaaaaabbbbbbababbb
theorem g5abbaabaaaaabbbbbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabab := cutY (region := r5abbaabaaaaabbbbbbabab) g5abbaabaaaaabbbbbbababa g5abbaabaaaaabbbbbbababb
theorem g5abbaabaaaaabbbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaba := cutX (region := r5abbaabaaaaabbbbbbaba) g5abbaabaaaaabbbbbbabaa g5abbaabaaaaabbbbbbabab
noncomputable def r5abbaabaaaaabbbbbbabb : Panel := {r5abbaabaaaaabbbbbbab with yl := r5abbaabaaaaabbbbbbab.yl.mid r5abbaabaaaaabbbbbbab.yr}
noncomputable def hg5abbaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S6a9650ae621fbdc6.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6a9650ae621fbdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a9650ae621fbdc6.valid
theorem cents5abbaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S6a9650ae621fbdc6.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabb hw) (select vg5abbaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabb hg5abbaabaaaaabbbbbbabb vg5abbaabaaaaabbbbbbabb cents5abbaabaaaaabbbbbbabb
theorem g5abbaabaaaaabbbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbab := cutY (region := r5abbaabaaaaabbbbbbab) g5abbaabaaaaabbbbbbaba g5abbaabaaaaabbbbbbabb
theorem g5abbaabaaaaabbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbba := cutX (region := r5abbaabaaaaabbbbbba) g5abbaabaaaaabbbbbbaa g5abbaabaaaaabbbbbbab
noncomputable def r5abbaabaaaaabbbbbbb : Panel := {r5abbaabaaaaabbbbbb with yl := r5abbaabaaaaabbbbbb.yl.mid r5abbaabaaaaabbbbbb.yr}
noncomputable def hg5abbaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S76d6d6b1690c3e2b.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S76d6d6b1690c3e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76d6d6b1690c3e2b.valid
theorem cents5abbaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S76d6d6b1690c3e2b.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbb hw) (select vg5abbaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbb hg5abbaabaaaaabbbbbbb vg5abbaabaaaaabbbbbbb cents5abbaabaaaaabbbbbbb
theorem g5abbaabaaaaabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbb := cutY (region := r5abbaabaaaaabbbbbb) g5abbaabaaaaabbbbbba g5abbaabaaaaabbbbbbb
theorem g5abbaabaaaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbb := cutX (region := r5abbaabaaaaabbbbb) g5abbaabaaaaabbbbba g5abbaabaaaaabbbbbb
theorem g5abbaabaaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbb := cutY (region := r5abbaabaaaaabbbb) g5abbaabaaaaabbbba g5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbb := cutX (region := r5abbaabaaaaabbb) g5abbaabaaaaabbba g5abbaabaaaaabbbb
theorem g5abbaabaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
#print axioms g5abbaabaaaaabb
end SqPack.T5.Cell19.Cut5N14B0

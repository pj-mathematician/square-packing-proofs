import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1005
import SqPack.T5.Cell19.CutGm1006
import SqPack.T5.Cell19.CutGm1007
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
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with xl := r5baaabaaaaabb.xl.mid r5baaabaaaaabb.xr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with yr := r5baaabaaaaabbb.yl.mid r5baaabaaaaabbb.yr}
noncomputable def hg5baaabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbba : SqPack.T5.Cell19.CutGm.S6951c5801e9eb33f.fees.valid (5/16384) (11/32768) r5baaabaaaaabbba = true := by rw [panel_eq (a := r5baaabaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S6951c5801e9eb33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6951c5801e9eb33f.valid
theorem cents5baaabaaaaabbba : SqPack.T5.Cell19.CutGm.S6951c5801e9eb33f.fees.pass 5 14 (select hg5baaabaaaaabbba hw) (select vg5baaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbba hg5baaabaaaaabbba vg5baaabaaaaabbba cents5baaabaaaaabbba
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with yl := r5baaabaaaaabbb.yl.mid r5baaabaaaaabbb.yr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with xr := r5baaabaaaaabbbb.xl.mid r5baaabaaaaabbbb.xr}
noncomputable def r5baaabaaaaabbbbaa : Panel := {r5baaabaaaaabbbba with yr := r5baaabaaaaabbbba.yl.mid r5baaabaaaaabbbba.yr}
noncomputable def hg5baaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S047fdb37f17d1d5d.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S047fdb37f17d1d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S047fdb37f17d1d5d.valid
theorem cents5baaabaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S047fdb37f17d1d5d.fees.pass 5 14 (select hg5baaabaaaaabbbbaa hw) (select vg5baaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbaa hg5baaabaaaaabbbbaa vg5baaabaaaaabbbbaa cents5baaabaaaaabbbbaa
noncomputable def r5baaabaaaaabbbbab : Panel := {r5baaabaaaaabbbba with yl := r5baaabaaaaabbbba.yl.mid r5baaabaaaaabbbba.yr}
noncomputable def r5baaabaaaaabbbbaba : Panel := {r5baaabaaaaabbbbab with xr := r5baaabaaaaabbbbab.xl.mid r5baaabaaaaabbbbab.xr}
noncomputable def r5baaabaaaaabbbbabaa : Panel := {r5baaabaaaaabbbbaba with yr := r5baaabaaaaabbbbaba.yl.mid r5baaabaaaaabbbbaba.yr}
noncomputable def hg5baaabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7e127a86b83a241c.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbabaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7e127a86b83a241c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e127a86b83a241c.valid
theorem cents5baaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7e127a86b83a241c.fees.pass 5 14 (select hg5baaabaaaaabbbbabaa hw) (select vg5baaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbabaa hg5baaabaaaaabbbbabaa vg5baaabaaaaabbbbabaa cents5baaabaaaaabbbbabaa
noncomputable def r5baaabaaaaabbbbabab : Panel := {r5baaabaaaaabbbbaba with yl := r5baaabaaaaabbbbaba.yl.mid r5baaabaaaaabbbbaba.yr}
noncomputable def r5baaabaaaaabbbbababa : Panel := {r5baaabaaaaabbbbabab with xr := r5baaabaaaaabbbbabab.xl.mid r5baaabaaaaabbbbabab.xr}
noncomputable def r5baaabaaaaabbbbababaa : Panel := {r5baaabaaaaabbbbababa with yr := r5baaabaaaaabbbbababa.yl.mid r5baaabaaaaabbbbababa.yr}
noncomputable def r5baaabaaaaabbbbababaaa : Panel := {r5baaabaaaaabbbbababaa with xr := r5baaabaaaaabbbbababaa.xl.mid r5baaabaaaaabbbbababaa.xr}
noncomputable def r5baaabaaaaabbbbababaaaa : Panel := {r5baaabaaaaabbbbababaaa with yr := r5baaabaaaaabbbbababaaa.yl.mid r5baaabaaaaabbbbababaaa.yr}
noncomputable def hg5baaabaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sa0ea13308e705547.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa0ea13308e705547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0ea13308e705547.valid
theorem cents5baaabaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sa0ea13308e705547.fees.pass 5 14 (select hg5baaabaaaaabbbbababaaaa hw) (select vg5baaabaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababaaaa hg5baaabaaaaabbbbababaaaa vg5baaabaaaaabbbbababaaaa cents5baaabaaaaabbbbababaaaa
noncomputable def r5baaabaaaaabbbbababaaab : Panel := {r5baaabaaaaabbbbababaaa with yl := r5baaabaaaaabbbbababaaa.yl.mid r5baaabaaaaabbbbababaaa.yr}
noncomputable def hg5baaabaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S24b3cc8ff742cdd0.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababaaab = true := by rw [panel_eq (a := r5baaabaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S24b3cc8ff742cdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24b3cc8ff742cdd0.valid
theorem cents5baaabaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S24b3cc8ff742cdd0.fees.pass 5 14 (select hg5baaabaaaaabbbbababaaab hw) (select vg5baaabaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababaaab hg5baaabaaaaabbbbababaaab vg5baaabaaaaabbbbababaaab cents5baaabaaaaabbbbababaaab
theorem g5baaabaaaaabbbbababaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababaaa := cutY (region := r5baaabaaaaabbbbababaaa) g5baaabaaaaabbbbababaaaa g5baaabaaaaabbbbababaaab
noncomputable def r5baaabaaaaabbbbababaab : Panel := {r5baaabaaaaabbbbababaa with xl := r5baaabaaaaabbbbababaa.xl.mid r5baaabaaaaabbbbababaa.xr}
noncomputable def r5baaabaaaaabbbbababaaba : Panel := {r5baaabaaaaabbbbababaab with yr := r5baaabaaaaabbbbababaab.yl.mid r5baaabaaaaabbbbababaab.yr}
noncomputable def hg5baaabaaaaabbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S18949341e8cd53d9.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababaaba = true := by rw [panel_eq (a := r5baaabaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S18949341e8cd53d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18949341e8cd53d9.valid
theorem cents5baaabaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S18949341e8cd53d9.fees.pass 5 14 (select hg5baaabaaaaabbbbababaaba hw) (select vg5baaabaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababaaba hg5baaabaaaaabbbbababaaba vg5baaabaaaaabbbbababaaba cents5baaabaaaaabbbbababaaba
noncomputable def r5baaabaaaaabbbbababaabb : Panel := {r5baaabaaaaabbbbababaab with yl := r5baaabaaaaabbbbababaab.yl.mid r5baaabaaaaabbbbababaab.yr}
noncomputable def hg5baaabaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S05fef96a85cce5c3.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababaabb = true := by rw [panel_eq (a := r5baaabaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S05fef96a85cce5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05fef96a85cce5c3.valid
theorem cents5baaabaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S05fef96a85cce5c3.fees.pass 5 14 (select hg5baaabaaaaabbbbababaabb hw) (select vg5baaabaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababaabb hg5baaabaaaaabbbbababaabb vg5baaabaaaaabbbbababaabb cents5baaabaaaaabbbbababaabb
theorem g5baaabaaaaabbbbababaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababaab := cutY (region := r5baaabaaaaabbbbababaab) g5baaabaaaaabbbbababaaba g5baaabaaaaabbbbababaabb
theorem g5baaabaaaaabbbbababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababaa := cutX (region := r5baaabaaaaabbbbababaa) g5baaabaaaaabbbbababaaa g5baaabaaaaabbbbababaab
noncomputable def r5baaabaaaaabbbbababab : Panel := {r5baaabaaaaabbbbababa with yl := r5baaabaaaaabbbbababa.yl.mid r5baaabaaaaabbbbababa.yr}
noncomputable def hg5baaabaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sc5092b01d1a67ad9.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababab = true := by rw [panel_eq (a := r5baaabaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sc5092b01d1a67ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5092b01d1a67ad9.valid
theorem cents5baaabaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sc5092b01d1a67ad9.fees.pass 5 14 (select hg5baaabaaaaabbbbababab hw) (select vg5baaabaaaaabbbbababab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababab hg5baaabaaaaabbbbababab vg5baaabaaaaabbbbababab cents5baaabaaaaabbbbababab
theorem g5baaabaaaaabbbbababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababa := cutY (region := r5baaabaaaaabbbbababa) g5baaabaaaaabbbbababaa g5baaabaaaaabbbbababab
noncomputable def r5baaabaaaaabbbbababb : Panel := {r5baaabaaaaabbbbabab with xl := r5baaabaaaaabbbbabab.xl.mid r5baaabaaaaabbbbabab.xr}
noncomputable def r5baaabaaaaabbbbababba : Panel := {r5baaabaaaaabbbbababb with yr := r5baaabaaaaabbbbababb.yl.mid r5baaabaaaaabbbbababb.yr}
noncomputable def r5baaabaaaaabbbbababbaa : Panel := {r5baaabaaaaabbbbababba with xr := r5baaabaaaaabbbbababba.xl.mid r5baaabaaaaabbbbababba.xr}
noncomputable def r5baaabaaaaabbbbababbaaa : Panel := {r5baaabaaaaabbbbababbaa with yr := r5baaabaaaaabbbbababbaa.yl.mid r5baaabaaaaabbbbababbaa.yr}
noncomputable def hg5baaabaaaaabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S4cbcba279f82d0be.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S4cbcba279f82d0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cbcba279f82d0be.valid
theorem cents5baaabaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S4cbcba279f82d0be.fees.pass 5 14 (select hg5baaabaaaaabbbbababbaaa hw) (select vg5baaabaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababbaaa hg5baaabaaaaabbbbababbaaa vg5baaabaaaaabbbbababbaaa cents5baaabaaaaabbbbababbaaa
noncomputable def r5baaabaaaaabbbbababbaab : Panel := {r5baaabaaaaabbbbababbaa with yl := r5baaabaaaaabbbbababbaa.yl.mid r5baaabaaaaabbbbababbaa.yr}
noncomputable def hg5baaabaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Scc088905663051c1.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababbaab = true := by rw [panel_eq (a := r5baaabaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Scc088905663051c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc088905663051c1.valid
theorem cents5baaabaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Scc088905663051c1.fees.pass 5 14 (select hg5baaabaaaaabbbbababbaab hw) (select vg5baaabaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababbaab hg5baaabaaaaabbbbababbaab vg5baaabaaaaabbbbababbaab cents5baaabaaaaabbbbababbaab
theorem g5baaabaaaaabbbbababbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababbaa := cutY (region := r5baaabaaaaabbbbababbaa) g5baaabaaaaabbbbababbaaa g5baaabaaaaabbbbababbaab
noncomputable def r5baaabaaaaabbbbababbab : Panel := {r5baaabaaaaabbbbababba with xl := r5baaabaaaaabbbbababba.xl.mid r5baaabaaaaabbbbababba.xr}
noncomputable def hg5baaabaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S06648a2e1ce62baa.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababbab = true := by rw [panel_eq (a := r5baaabaaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.S06648a2e1ce62baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06648a2e1ce62baa.valid
theorem cents5baaabaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S06648a2e1ce62baa.fees.pass 5 14 (select hg5baaabaaaaabbbbababbab hw) (select vg5baaabaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababbab hg5baaabaaaaabbbbababbab vg5baaabaaaaabbbbababbab cents5baaabaaaaabbbbababbab
theorem g5baaabaaaaabbbbababba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababba := cutX (region := r5baaabaaaaabbbbababba) g5baaabaaaaabbbbababbaa g5baaabaaaaabbbbababbab
noncomputable def r5baaabaaaaabbbbababbb : Panel := {r5baaabaaaaabbbbababb with yl := r5baaabaaaaabbbbababb.yl.mid r5baaabaaaaabbbbababb.yr}
noncomputable def hg5baaabaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S2024a65486e080af.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbababbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S2024a65486e080af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2024a65486e080af.valid
theorem cents5baaabaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S2024a65486e080af.fees.pass 5 14 (select hg5baaabaaaaabbbbababbb hw) (select vg5baaabaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbababbb hg5baaabaaaaabbbbababbb vg5baaabaaaaabbbbababbb cents5baaabaaaaabbbbababbb
theorem g5baaabaaaaabbbbababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbababb := cutY (region := r5baaabaaaaabbbbababb) g5baaabaaaaabbbbababba g5baaabaaaaabbbbababbb
theorem g5baaabaaaaabbbbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabab := cutX (region := r5baaabaaaaabbbbabab) g5baaabaaaaabbbbababa g5baaabaaaaabbbbababb
theorem g5baaabaaaaabbbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbaba := cutY (region := r5baaabaaaaabbbbaba) g5baaabaaaaabbbbabaa g5baaabaaaaabbbbabab
noncomputable def r5baaabaaaaabbbbabb : Panel := {r5baaabaaaaabbbbab with xl := r5baaabaaaaabbbbab.xl.mid r5baaabaaaaabbbbab.xr}
noncomputable def r5baaabaaaaabbbbabba : Panel := {r5baaabaaaaabbbbabb with yr := r5baaabaaaaabbbbabb.yl.mid r5baaabaaaaabbbbabb.yr}
noncomputable def hg5baaabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S5f533671ed2ade18.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbabba = true := by rw [panel_eq (a := r5baaabaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S5f533671ed2ade18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f533671ed2ade18.valid
theorem cents5baaabaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S5f533671ed2ade18.fees.pass 5 14 (select hg5baaabaaaaabbbbabba hw) (select vg5baaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbabba hg5baaabaaaaabbbbabba vg5baaabaaaaabbbbabba cents5baaabaaaaabbbbabba
noncomputable def r5baaabaaaaabbbbabbb : Panel := {r5baaabaaaaabbbbabb with yl := r5baaabaaaaabbbbabb.yl.mid r5baaabaaaaabbbbabb.yr}
noncomputable def r5baaabaaaaabbbbabbba : Panel := {r5baaabaaaaabbbbabbb with xr := r5baaabaaaaabbbbabbb.xl.mid r5baaabaaaaabbbbabbb.xr}
noncomputable def r5baaabaaaaabbbbabbbaa : Panel := {r5baaabaaaaabbbbabbba with yr := r5baaabaaaaabbbbabbba.yl.mid r5baaabaaaaabbbbabbba.yr}
noncomputable def hg5baaabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd7a8b114751107fb.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd7a8b114751107fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7a8b114751107fb.valid
theorem cents5baaabaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd7a8b114751107fb.fees.pass 5 14 (select hg5baaabaaaaabbbbabbbaa hw) (select vg5baaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbabbbaa hg5baaabaaaaabbbbabbbaa vg5baaabaaaaabbbbabbbaa cents5baaabaaaaabbbbabbbaa
noncomputable def r5baaabaaaaabbbbabbbab : Panel := {r5baaabaaaaabbbbabbba with yl := r5baaabaaaaabbbbabbba.yl.mid r5baaabaaaaabbbbabbba.yr}
noncomputable def hg5baaabaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S61b1a49f18514cef.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbabbbab = true := by rw [panel_eq (a := r5baaabaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S61b1a49f18514cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61b1a49f18514cef.valid
theorem cents5baaabaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S61b1a49f18514cef.fees.pass 5 14 (select hg5baaabaaaaabbbbabbbab hw) (select vg5baaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbabbbab hg5baaabaaaaabbbbabbbab vg5baaabaaaaabbbbabbbab cents5baaabaaaaabbbbabbbab
theorem g5baaabaaaaabbbbabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabbba := cutY (region := r5baaabaaaaabbbbabbba) g5baaabaaaaabbbbabbbaa g5baaabaaaaabbbbabbbab
noncomputable def r5baaabaaaaabbbbabbbb : Panel := {r5baaabaaaaabbbbabbb with xl := r5baaabaaaaabbbbabbb.xl.mid r5baaabaaaaabbbbabbb.xr}
noncomputable def r5baaabaaaaabbbbabbbba : Panel := {r5baaabaaaaabbbbabbbb with yr := r5baaabaaaaabbbbabbbb.yl.mid r5baaabaaaaabbbbabbbb.yr}
noncomputable def hg5baaabaaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S26e4ddadc2766250.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbabbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S26e4ddadc2766250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26e4ddadc2766250.valid
theorem cents5baaabaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S26e4ddadc2766250.fees.pass 5 14 (select hg5baaabaaaaabbbbabbbba hw) (select vg5baaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbabbbba hg5baaabaaaaabbbbabbbba vg5baaabaaaaabbbbabbbba cents5baaabaaaaabbbbabbbba
noncomputable def r5baaabaaaaabbbbabbbbb : Panel := {r5baaabaaaaabbbbabbbb with yl := r5baaabaaaaabbbbabbbb.yl.mid r5baaabaaaaabbbbabbbb.yr}
noncomputable def hg5baaabaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S18e8f558e21db947.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S18e8f558e21db947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18e8f558e21db947.valid
theorem cents5baaabaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S18e8f558e21db947.fees.pass 5 14 (select hg5baaabaaaaabbbbabbbbb hw) (select vg5baaabaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbabbbbb hg5baaabaaaaabbbbabbbbb vg5baaabaaaaabbbbabbbbb cents5baaabaaaaabbbbabbbbb
theorem g5baaabaaaaabbbbabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabbbb := cutY (region := r5baaabaaaaabbbbabbbb) g5baaabaaaaabbbbabbbba g5baaabaaaaabbbbabbbbb
theorem g5baaabaaaaabbbbabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabbb := cutX (region := r5baaabaaaaabbbbabbb) g5baaabaaaaabbbbabbba g5baaabaaaaabbbbabbbb
theorem g5baaabaaaaabbbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbabb := cutY (region := r5baaabaaaaabbbbabb) g5baaabaaaaabbbbabba g5baaabaaaaabbbbabbb
theorem g5baaabaaaaabbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbab := cutX (region := r5baaabaaaaabbbbab) g5baaabaaaaabbbbaba g5baaabaaaaabbbbabb
theorem g5baaabaaaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbba := cutY (region := r5baaabaaaaabbbba) g5baaabaaaaabbbbaa g5baaabaaaaabbbbab
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with xl := r5baaabaaaaabbbb.xl.mid r5baaabaaaaabbbb.xr}
noncomputable def r5baaabaaaaabbbbba : Panel := {r5baaabaaaaabbbbb with yr := r5baaabaaaaabbbbb.yl.mid r5baaabaaaaabbbbb.yr}
noncomputable def hg5baaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbba : SqPack.T5.Cell19.CutGm.S56c2e915ba5b051b.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S56c2e915ba5b051b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56c2e915ba5b051b.valid
theorem cents5baaabaaaaabbbbba : SqPack.T5.Cell19.CutGm.S56c2e915ba5b051b.fees.pass 5 14 (select hg5baaabaaaaabbbbba hw) (select vg5baaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbba hg5baaabaaaaabbbbba vg5baaabaaaaabbbbba cents5baaabaaaaabbbbba
noncomputable def r5baaabaaaaabbbbbb : Panel := {r5baaabaaaaabbbbb with yl := r5baaabaaaaabbbbb.yl.mid r5baaabaaaaabbbbb.yr}
noncomputable def r5baaabaaaaabbbbbba : Panel := {r5baaabaaaaabbbbbb with xr := r5baaabaaaaabbbbbb.xl.mid r5baaabaaaaabbbbbb.xr}
noncomputable def r5baaabaaaaabbbbbbaa : Panel := {r5baaabaaaaabbbbbba with yr := r5baaabaaaaabbbbbba.yl.mid r5baaabaaaaabbbbbba.yr}
noncomputable def hg5baaabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S8859791b1caddc9e.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S8859791b1caddc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8859791b1caddc9e.valid
theorem cents5baaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S8859791b1caddc9e.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaa hw) (select vg5baaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaa hg5baaabaaaaabbbbbbaa vg5baaabaaaaabbbbbbaa cents5baaabaaaaabbbbbbaa
noncomputable def r5baaabaaaaabbbbbbab : Panel := {r5baaabaaaaabbbbbba with yl := r5baaabaaaaabbbbbba.yl.mid r5baaabaaaaabbbbbba.yr}
noncomputable def r5baaabaaaaabbbbbbaba : Panel := {r5baaabaaaaabbbbbbab with xr := r5baaabaaaaabbbbbbab.xl.mid r5baaabaaaaabbbbbbab.xr}
noncomputable def r5baaabaaaaabbbbbbabaa : Panel := {r5baaabaaaaabbbbbbaba with yr := r5baaabaaaaabbbbbbaba.yl.mid r5baaabaaaaabbbbbbaba.yr}
noncomputable def hg5baaabaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se10332913ce7f0cc.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se10332913ce7f0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se10332913ce7f0cc.valid
theorem cents5baaabaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se10332913ce7f0cc.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabaa hw) (select vg5baaabaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabaa hg5baaabaaaaabbbbbbabaa vg5baaabaaaaabbbbbbabaa cents5baaabaaaaabbbbbbabaa
noncomputable def r5baaabaaaaabbbbbbabab : Panel := {r5baaabaaaaabbbbbbaba with yl := r5baaabaaaaabbbbbbaba.yl.mid r5baaabaaaaabbbbbbaba.yr}
noncomputable def r5baaabaaaaabbbbbbababa : Panel := {r5baaabaaaaabbbbbbabab with xr := r5baaabaaaaabbbbbbabab.xl.mid r5baaabaaaaabbbbbbabab.xr}
noncomputable def r5baaabaaaaabbbbbbababaa : Panel := {r5baaabaaaaabbbbbbababa with yr := r5baaabaaaaabbbbbbababa.yl.mid r5baaabaaaaabbbbbbababa.yr}
noncomputable def hg5baaabaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S2c64d0f0a6b4da6a.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.S2c64d0f0a6b4da6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c64d0f0a6b4da6a.valid
theorem cents5baaabaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S2c64d0f0a6b4da6a.fees.pass 5 14 (select hg5baaabaaaaabbbbbbababaa hw) (select vg5baaabaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbababaa hg5baaabaaaaabbbbbbababaa vg5baaabaaaaabbbbbbababaa cents5baaabaaaaabbbbbbababaa
noncomputable def r5baaabaaaaabbbbbbababab : Panel := {r5baaabaaaaabbbbbbababa with yl := r5baaabaaaaabbbbbbababa.yl.mid r5baaabaaaaabbbbbbababa.yr}
noncomputable def hg5baaabaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sc616529ede15c0b8.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbababab = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sc616529ede15c0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc616529ede15c0b8.valid
theorem cents5baaabaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sc616529ede15c0b8.fees.pass 5 14 (select hg5baaabaaaaabbbbbbababab hw) (select vg5baaabaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbababab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbababab hg5baaabaaaaabbbbbbababab vg5baaabaaaaabbbbbbababab cents5baaabaaaaabbbbbbababab
theorem g5baaabaaaaabbbbbbababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbababa := cutY (region := r5baaabaaaaabbbbbbababa) g5baaabaaaaabbbbbbababaa g5baaabaaaaabbbbbbababab
noncomputable def r5baaabaaaaabbbbbbababb : Panel := {r5baaabaaaaabbbbbbabab with xl := r5baaabaaaaabbbbbbabab.xl.mid r5baaabaaaaabbbbbbabab.xr}
noncomputable def r5baaabaaaaabbbbbbababba : Panel := {r5baaabaaaaabbbbbbababb with yr := r5baaabaaaaabbbbbbababb.yl.mid r5baaabaaaaabbbbbbababb.yr}
noncomputable def hg5baaabaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S30a46de9677aead9.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbababba = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S30a46de9677aead9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30a46de9677aead9.valid
theorem cents5baaabaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S30a46de9677aead9.fees.pass 5 14 (select hg5baaabaaaaabbbbbbababba hw) (select vg5baaabaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbababba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbababba hg5baaabaaaaabbbbbbababba vg5baaabaaaaabbbbbbababba cents5baaabaaaaabbbbbbababba
noncomputable def r5baaabaaaaabbbbbbababbb : Panel := {r5baaabaaaaabbbbbbababb with yl := r5baaabaaaaabbbbbbababb.yl.mid r5baaabaaaaabbbbbbababb.yr}
noncomputable def hg5baaabaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S7bc65b8f695a9ec8.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S7bc65b8f695a9ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bc65b8f695a9ec8.valid
theorem cents5baaabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S7bc65b8f695a9ec8.fees.pass 5 14 (select hg5baaabaaaaabbbbbbababbb hw) (select vg5baaabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbababbb hg5baaabaaaaabbbbbbababbb vg5baaabaaaaabbbbbbababbb cents5baaabaaaaabbbbbbababbb
theorem g5baaabaaaaabbbbbbababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbababb := cutY (region := r5baaabaaaaabbbbbbababb) g5baaabaaaaabbbbbbababba g5baaabaaaaabbbbbbababbb
theorem g5baaabaaaaabbbbbbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabab := cutX (region := r5baaabaaaaabbbbbbabab) g5baaabaaaaabbbbbbababa g5baaabaaaaabbbbbbababb
theorem g5baaabaaaaabbbbbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaba := cutY (region := r5baaabaaaaabbbbbbaba) g5baaabaaaaabbbbbbabaa g5baaabaaaaabbbbbbabab
noncomputable def r5baaabaaaaabbbbbbabb : Panel := {r5baaabaaaaabbbbbbab with xl := r5baaabaaaaabbbbbbab.xl.mid r5baaabaaaaabbbbbbab.xr}
noncomputable def r5baaabaaaaabbbbbbabba : Panel := {r5baaabaaaaabbbbbbabb with yr := r5baaabaaaaabbbbbbabb.yl.mid r5baaabaaaaabbbbbbabb.yr}
noncomputable def hg5baaabaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S45cb6fb7c96892c6.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbabba = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S45cb6fb7c96892c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45cb6fb7c96892c6.valid
theorem cents5baaabaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S45cb6fb7c96892c6.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabba hw) (select vg5baaabaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabba hg5baaabaaaaabbbbbbabba vg5baaabaaaaabbbbbbabba cents5baaabaaaaabbbbbbabba
noncomputable def r5baaabaaaaabbbbbbabbb : Panel := {r5baaabaaaaabbbbbbabb with yl := r5baaabaaaaabbbbbbabb.yl.mid r5baaabaaaaabbbbbbabb.yr}
noncomputable def r5baaabaaaaabbbbbbabbba : Panel := {r5baaabaaaaabbbbbbabbb with xr := r5baaabaaaaabbbbbbabbb.xl.mid r5baaabaaaaabbbbbbabbb.xr}
noncomputable def r5baaabaaaaabbbbbbabbbaa : Panel := {r5baaabaaaaabbbbbbabbba with yr := r5baaabaaaaabbbbbbabbba.yl.mid r5baaabaaaaabbbbbbabbba.yr}
noncomputable def hg5baaabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S8389484da3515bf8.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8389484da3515bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8389484da3515bf8.valid
theorem cents5baaabaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S8389484da3515bf8.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabbbaa hw) (select vg5baaabaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabbbaa hg5baaabaaaaabbbbbbabbbaa vg5baaabaaaaabbbbbbabbbaa cents5baaabaaaaabbbbbbabbbaa
noncomputable def r5baaabaaaaabbbbbbabbbab : Panel := {r5baaabaaaaabbbbbbabbba with yl := r5baaabaaaaabbbbbbabbba.yl.mid r5baaabaaaaabbbbbbabbba.yr}
noncomputable def hg5baaabaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S31be92b0b24d21c9.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S31be92b0b24d21c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31be92b0b24d21c9.valid
theorem cents5baaabaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S31be92b0b24d21c9.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabbbab hw) (select vg5baaabaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabbbab hg5baaabaaaaabbbbbbabbbab vg5baaabaaaaabbbbbbabbbab cents5baaabaaaaabbbbbbabbbab
theorem g5baaabaaaaabbbbbbabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabbba := cutY (region := r5baaabaaaaabbbbbbabbba) g5baaabaaaaabbbbbbabbbaa g5baaabaaaaabbbbbbabbbab
noncomputable def r5baaabaaaaabbbbbbabbbb : Panel := {r5baaabaaaaabbbbbbabbb with xl := r5baaabaaaaabbbbbbabbb.xl.mid r5baaabaaaaabbbbbbabbb.xr}
noncomputable def r5baaabaaaaabbbbbbabbbba : Panel := {r5baaabaaaaabbbbbbabbbb with yr := r5baaabaaaaabbbbbbabbbb.yl.mid r5baaabaaaaabbbbbbabbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sdf0d5d767bb14db6.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sdf0d5d767bb14db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf0d5d767bb14db6.valid
theorem cents5baaabaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sdf0d5d767bb14db6.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabbbba hw) (select vg5baaabaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabbbba hg5baaabaaaaabbbbbbabbbba vg5baaabaaaaabbbbbbabbbba cents5baaabaaaaabbbbbbabbbba
noncomputable def r5baaabaaaaabbbbbbabbbbb : Panel := {r5baaabaaaaabbbbbbabbbb with yl := r5baaabaaaaabbbbbbabbbb.yl.mid r5baaabaaaaabbbbbbabbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3095f10e4c85e6c6.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3095f10e4c85e6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3095f10e4c85e6c6.valid
theorem cents5baaabaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3095f10e4c85e6c6.fees.pass 5 14 (select hg5baaabaaaaabbbbbbabbbbb hw) (select vg5baaabaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabbbbb hg5baaabaaaaabbbbbbabbbbb vg5baaabaaaaabbbbbbabbbbb cents5baaabaaaaabbbbbbabbbbb
theorem g5baaabaaaaabbbbbbabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabbbb := cutY (region := r5baaabaaaaabbbbbbabbbb) g5baaabaaaaabbbbbbabbbba g5baaabaaaaabbbbbbabbbbb
theorem g5baaabaaaaabbbbbbabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabbb := cutX (region := r5baaabaaaaabbbbbbabbb) g5baaabaaaaabbbbbbabbba g5baaabaaaaabbbbbbabbbb
theorem g5baaabaaaaabbbbbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbabb := cutY (region := r5baaabaaaaabbbbbbabb) g5baaabaaaaabbbbbbabba g5baaabaaaaabbbbbbabbb
theorem g5baaabaaaaabbbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbab := cutX (region := r5baaabaaaaabbbbbbab) g5baaabaaaaabbbbbbaba g5baaabaaaaabbbbbbabb
theorem g5baaabaaaaabbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbba := cutY (region := r5baaabaaaaabbbbbba) g5baaabaaaaabbbbbbaa g5baaabaaaaabbbbbbab
noncomputable def r5baaabaaaaabbbbbbb : Panel := {r5baaabaaaaabbbbbb with xl := r5baaabaaaaabbbbbb.xl.mid r5baaabaaaaabbbbbb.xr}
noncomputable def r5baaabaaaaabbbbbbba : Panel := {r5baaabaaaaabbbbbbb with yr := r5baaabaaaaabbbbbbb.yl.mid r5baaabaaaaabbbbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sa85cbf70b84b172e.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sa85cbf70b84b172e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa85cbf70b84b172e.valid
theorem cents5baaabaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sa85cbf70b84b172e.fees.pass 5 14 (select hg5baaabaaaaabbbbbbba hw) (select vg5baaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbba hg5baaabaaaaabbbbbbba vg5baaabaaaaabbbbbbba cents5baaabaaaaabbbbbbba
noncomputable def r5baaabaaaaabbbbbbbb : Panel := {r5baaabaaaaabbbbbbb with yl := r5baaabaaaaabbbbbbb.yl.mid r5baaabaaaaabbbbbbb.yr}
noncomputable def r5baaabaaaaabbbbbbbba : Panel := {r5baaabaaaaabbbbbbbb with xr := r5baaabaaaaabbbbbbbb.xl.mid r5baaabaaaaabbbbbbbb.xr}
noncomputable def r5baaabaaaaabbbbbbbbaa : Panel := {r5baaabaaaaabbbbbbbba with yr := r5baaabaaaaabbbbbbbba.yl.mid r5baaabaaaaabbbbbbbba.yr}
noncomputable def hg5baaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S7ea670981def36be.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S7ea670981def36be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ea670981def36be.valid
theorem cents5baaabaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S7ea670981def36be.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbbaa hw) (select vg5baaabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbbaa hg5baaabaaaaabbbbbbbbaa vg5baaabaaaaabbbbbbbbaa cents5baaabaaaaabbbbbbbbaa
noncomputable def r5baaabaaaaabbbbbbbbab : Panel := {r5baaabaaaaabbbbbbbba with yl := r5baaabaaaaabbbbbbbba.yl.mid r5baaabaaaaabbbbbbbba.yr}
noncomputable def r5baaabaaaaabbbbbbbbaba : Panel := {r5baaabaaaaabbbbbbbbab with xr := r5baaabaaaaabbbbbbbbab.xl.mid r5baaabaaaaabbbbbbbbab.xr}
noncomputable def r5baaabaaaaabbbbbbbbabaa : Panel := {r5baaabaaaaabbbbbbbbaba with yr := r5baaabaaaaabbbbbbbbaba.yl.mid r5baaabaaaaabbbbbbbbaba.yr}
noncomputable def hg5baaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S5fbf0c312963308f.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S5fbf0c312963308f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fbf0c312963308f.valid
theorem cents5baaabaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S5fbf0c312963308f.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbbabaa hw) (select vg5baaabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbbabaa hg5baaabaaaaabbbbbbbbabaa vg5baaabaaaaabbbbbbbbabaa cents5baaabaaaaabbbbbbbbabaa
noncomputable def r5baaabaaaaabbbbbbbbabab : Panel := {r5baaabaaaaabbbbbbbbaba with yl := r5baaabaaaaabbbbbbbbaba.yl.mid r5baaabaaaaabbbbbbbbaba.yr}
noncomputable def hg5baaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sc3f527e8dc56d750.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sc3f527e8dc56d750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3f527e8dc56d750.valid
theorem cents5baaabaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sc3f527e8dc56d750.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbbabab hw) (select vg5baaabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbbabab hg5baaabaaaaabbbbbbbbabab vg5baaabaaaaabbbbbbbbabab cents5baaabaaaaabbbbbbbbabab
theorem g5baaabaaaaabbbbbbbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbaba := cutY (region := r5baaabaaaaabbbbbbbbaba) g5baaabaaaaabbbbbbbbabaa g5baaabaaaaabbbbbbbbabab
noncomputable def r5baaabaaaaabbbbbbbbabb : Panel := {r5baaabaaaaabbbbbbbbab with xl := r5baaabaaaaabbbbbbbbab.xl.mid r5baaabaaaaabbbbbbbbab.xr}
noncomputable def hg5baaabaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S4a26035229344dcd.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4a26035229344dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a26035229344dcd.valid
theorem cents5baaabaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S4a26035229344dcd.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbbabb hw) (select vg5baaabaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbbabb hg5baaabaaaaabbbbbbbbabb vg5baaabaaaaabbbbbbbbabb cents5baaabaaaaabbbbbbbbabb
theorem g5baaabaaaaabbbbbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbab := cutX (region := r5baaabaaaaabbbbbbbbab) g5baaabaaaaabbbbbbbbaba g5baaabaaaaabbbbbbbbabb
theorem g5baaabaaaaabbbbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbba := cutY (region := r5baaabaaaaabbbbbbbba) g5baaabaaaaabbbbbbbbaa g5baaabaaaaabbbbbbbbab
noncomputable def r5baaabaaaaabbbbbbbbb : Panel := {r5baaabaaaaabbbbbbbb with xl := r5baaabaaaaabbbbbbbb.xl.mid r5baaabaaaaabbbbbbbb.xr}
noncomputable def hg5baaabaaaaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S26ea81bd2b07f38b.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S26ea81bd2b07f38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26ea81bd2b07f38b.valid
theorem cents5baaabaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S26ea81bd2b07f38b.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbbb hw) (select vg5baaabaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbbb hg5baaabaaaaabbbbbbbbb vg5baaabaaaaabbbbbbbbb cents5baaabaaaaabbbbbbbbb
theorem g5baaabaaaaabbbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbb := cutX (region := r5baaabaaaaabbbbbbbb) g5baaabaaaaabbbbbbbba g5baaabaaaaabbbbbbbbb
theorem g5baaabaaaaabbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbb := cutY (region := r5baaabaaaaabbbbbbb) g5baaabaaaaabbbbbbba g5baaabaaaaabbbbbbbb
theorem g5baaabaaaaabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbb := cutX (region := r5baaabaaaaabbbbbb) g5baaabaaaaabbbbbba g5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbb := cutY (region := r5baaabaaaaabbbbb) g5baaabaaaaabbbbba g5baaabaaaaabbbbbb
theorem g5baaabaaaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbb := cutX (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbb := cutY (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
#print axioms g5baaabaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0

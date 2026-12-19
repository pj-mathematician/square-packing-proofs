import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1175
import SqPack.T5.Cell19.CutGc1176
import SqPack.T5.Cell19.CutGc1177
import SqPack.T5.Cell19.CutGc1178
import SqPack.T5.Cell19.CutGc1179
import SqPack.T5.Cell19.CutGc1180
import SqPack.T5.Cell19.CutGc1181
import SqPack.T5.Cell19.CutGc1182
import SqPack.T5.Cell19.CutGc1183
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Cell19.CutGc.S17591eaf7d48a01b.fees.valid (7/512) (1/64) r3abaaaaa = true := by rw [panel_eq (a := r3abaaaaa) (b := SqPack.T5.Cell19.CutGc.S17591eaf7d48a01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17591eaf7d48a01b.valid
theorem cents3abaaaaa : SqPack.T5.Cell19.CutGc.S17591eaf7d48a01b.fees.pass 15 15 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 15 15 (7/512) (1/64) r3abaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Cell19.CutGc.S9b2602cb796e425c.fees.valid (7/512) (1/64) r3abaaaabaa = true := by rw [panel_eq (a := r3abaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9b2602cb796e425c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b2602cb796e425c.valid
theorem cents3abaaaabaa : SqPack.T5.Cell19.CutGc.S9b2602cb796e425c.fees.pass 15 15 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 15 15 (7/512) (1/64) r3abaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with xr := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababaa : Panel := {r3abaaaababa with yr := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def hg3abaaaababaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaababaa : SqPack.T5.Cell19.CutGc.Sd21b70245efd8111.fees.valid (7/512) (1/64) r3abaaaababaa = true := by rw [panel_eq (a := r3abaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sd21b70245efd8111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd21b70245efd8111.valid
theorem cents3abaaaababaa : SqPack.T5.Cell19.CutGc.Sd21b70245efd8111.fees.pass 15 15 (select hg3abaaaababaa hw) (select vg3abaaaababaa vw) = true := by decide +kernel
theorem g3abaaaababaa : At table 15 15 (7/512) (1/64) r3abaaaababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaa hg3abaaaababaa vg3abaaaababaa cents3abaaaababaa
noncomputable def r3abaaaababab : Panel := {r3abaaaababa with yl := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def hg3abaaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaababab : SqPack.T5.Cell19.CutGc.Saeb4a17731a608a5.fees.valid (7/512) (1/64) r3abaaaababab = true := by rw [panel_eq (a := r3abaaaababab) (b := SqPack.T5.Cell19.CutGc.Saeb4a17731a608a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeb4a17731a608a5.valid
theorem cents3abaaaababab : SqPack.T5.Cell19.CutGc.Saeb4a17731a608a5.fees.pass 15 15 (select hg3abaaaababab hw) (select vg3abaaaababab vw) = true := by decide +kernel
theorem g3abaaaababab : At table 15 15 (7/512) (1/64) r3abaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababab hg3abaaaababab vg3abaaaababab cents3abaaaababab
theorem g3abaaaababa : At table 15 15 (7/512) (1/64) r3abaaaababa := cutY (region := r3abaaaababa) g3abaaaababaa g3abaaaababab
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with xl := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababba : Panel := {r3abaaaababb with yr := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaababba : SqPack.T5.Cell19.CutGc.S0aea83570fec6136.fees.valid (7/512) (1/64) r3abaaaababba = true := by rw [panel_eq (a := r3abaaaababba) (b := SqPack.T5.Cell19.CutGc.S0aea83570fec6136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aea83570fec6136.valid
theorem cents3abaaaababba : SqPack.T5.Cell19.CutGc.S0aea83570fec6136.fees.pass 15 15 (select hg3abaaaababba hw) (select vg3abaaaababba vw) = true := by decide +kernel
theorem g3abaaaababba : At table 15 15 (7/512) (1/64) r3abaaaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababba hg3abaaaababba vg3abaaaababba cents3abaaaababba
noncomputable def r3abaaaababbb : Panel := {r3abaaaababb with yl := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaababbb : SqPack.T5.Cell19.CutGc.S736f4a28318fb77e.fees.valid (7/512) (1/64) r3abaaaababbb = true := by rw [panel_eq (a := r3abaaaababbb) (b := SqPack.T5.Cell19.CutGc.S736f4a28318fb77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S736f4a28318fb77e.valid
theorem cents3abaaaababbb : SqPack.T5.Cell19.CutGc.S736f4a28318fb77e.fees.pass 15 15 (select hg3abaaaababbb hw) (select vg3abaaaababbb vw) = true := by decide +kernel
theorem g3abaaaababbb : At table 15 15 (7/512) (1/64) r3abaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbb hg3abaaaababbb vg3abaaaababbb cents3abaaaababbb
theorem g3abaaaababb : At table 15 15 (7/512) (1/64) r3abaaaababb := cutY (region := r3abaaaababb) g3abaaaababba g3abaaaababbb
theorem g3abaaaabab : At table 15 15 (7/512) (1/64) r3abaaaabab := cutX (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 15 15 (7/512) (1/64) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Cell19.CutGc.Sa3279ba85dfe6692.fees.valid (7/512) (1/64) r3abaaaabba = true := by rw [panel_eq (a := r3abaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa3279ba85dfe6692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3279ba85dfe6692.valid
theorem cents3abaaaabba : SqPack.T5.Cell19.CutGc.Sa3279ba85dfe6692.fees.pass 15 15 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 15 (7/512) (1/64) r3abaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with xr := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with yr := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbaa : SqPack.T5.Cell19.CutGc.S4c51638ef2ae0e1e.fees.valid (7/512) (1/64) r3abaaaabbbaa = true := by rw [panel_eq (a := r3abaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4c51638ef2ae0e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c51638ef2ae0e1e.valid
theorem cents3abaaaabbbaa : SqPack.T5.Cell19.CutGc.S4c51638ef2ae0e1e.fees.pass 15 15 (select hg3abaaaabbbaa hw) (select vg3abaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbaa : At table 15 15 (7/512) (1/64) r3abaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaa hg3abaaaabbbaa vg3abaaaabbbaa cents3abaaaabbbaa
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with yl := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Cell19.CutGc.Sd2fceba34b2be812.fees.valid (7/512) (1/64) r3abaaaabbbab = true := by rw [panel_eq (a := r3abaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sd2fceba34b2be812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2fceba34b2be812.valid
theorem cents3abaaaabbbab : SqPack.T5.Cell19.CutGc.Sd2fceba34b2be812.fees.pass 15 15 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 15 15 (7/512) (1/64) r3abaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 15 15 (7/512) (1/64) r3abaaaabbba := cutY (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with xl := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbba : SqPack.T5.Cell19.CutGc.Sbdb3d98921ad9bf9.fees.valid (7/512) (1/64) r3abaaaabbbba = true := by rw [panel_eq (a := r3abaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sbdb3d98921ad9bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdb3d98921ad9bf9.valid
theorem cents3abaaaabbbba : SqPack.T5.Cell19.CutGc.Sbdb3d98921ad9bf9.fees.pass 15 15 (select hg3abaaaabbbba hw) (select vg3abaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbba : At table 15 15 (7/512) (1/64) r3abaaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbba hg3abaaaabbbba vg3abaaaabbbba cents3abaaaabbbba
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd8501babb1c30de5.fees.valid (7/512) (1/64) r3abaaaabbbbb = true := by rw [panel_eq (a := r3abaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd8501babb1c30de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8501babb1c30de5.valid
theorem cents3abaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd8501babb1c30de5.fees.pass 15 15 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 15 15 (7/512) (1/64) r3abaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 15 15 (7/512) (1/64) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 15 15 (7/512) (1/64) r3abaaaabbb := cutX (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 15 (7/512) (1/64) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 15 (7/512) (1/64) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 15 (7/512) (1/64) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def hg3abaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaab : SqPack.T5.Cell19.CutGc.S166ef468989d47aa.fees.valid (7/512) (1/64) r3abaaab = true := by rw [panel_eq (a := r3abaaab) (b := SqPack.T5.Cell19.CutGc.S166ef468989d47aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166ef468989d47aa.valid
theorem cents3abaaab : SqPack.T5.Cell19.CutGc.S166ef468989d47aa.fees.pass 15 15 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
theorem g3abaaab : At table 15 15 (7/512) (1/64) r3abaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
theorem g3abaaa : At table 15 15 (7/512) (1/64) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with xr := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaaa : Panel := {r3abaabaaa with yr := r3abaabaaa.yl.mid r3abaabaaa.yr}
noncomputable def hg3abaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabaaaa : SqPack.T5.Cell19.CutGc.Sa9d5b9cf02bd5f01.fees.valid (7/512) (1/64) r3abaabaaaa = true := by rw [panel_eq (a := r3abaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9d5b9cf02bd5f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9d5b9cf02bd5f01.valid
theorem cents3abaabaaaa : SqPack.T5.Cell19.CutGc.Sa9d5b9cf02bd5f01.fees.pass 15 15 (select hg3abaabaaaa hw) (select vg3abaabaaaa vw) = true := by decide +kernel
theorem g3abaabaaaa : At table 15 15 (7/512) (1/64) r3abaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaa hg3abaabaaaa vg3abaabaaaa cents3abaabaaaa
noncomputable def r3abaabaaab : Panel := {r3abaabaaa with yl := r3abaabaaa.yl.mid r3abaabaaa.yr}
noncomputable def hg3abaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaab : SqPack.T5.Cell19.CutGc.Sd482398e4c00f4f1.fees.valid (7/512) (1/64) r3abaabaaab = true := by rw [panel_eq (a := r3abaabaaab) (b := SqPack.T5.Cell19.CutGc.Sd482398e4c00f4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd482398e4c00f4f1.valid
theorem cents3abaabaaab : SqPack.T5.Cell19.CutGc.Sd482398e4c00f4f1.fees.pass 15 15 (select hg3abaabaaab hw) (select vg3abaabaaab vw) = true := by decide +kernel
theorem g3abaabaaab : At table 15 15 (7/512) (1/64) r3abaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaab hg3abaabaaab vg3abaabaaab cents3abaabaaab
theorem g3abaabaaa : At table 15 15 (7/512) (1/64) r3abaabaaa := cutY (region := r3abaabaaa) g3abaabaaaa g3abaabaaab
noncomputable def r3abaabaab : Panel := {r3abaabaa with xl := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with yr := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabaaba : SqPack.T5.Cell19.CutGc.Se2e0860d9613ce35.fees.valid (7/512) (1/64) r3abaabaaba = true := by rw [panel_eq (a := r3abaabaaba) (b := SqPack.T5.Cell19.CutGc.Se2e0860d9613ce35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2e0860d9613ce35.valid
theorem cents3abaabaaba : SqPack.T5.Cell19.CutGc.Se2e0860d9613ce35.fees.pass 15 15 (select hg3abaabaaba hw) (select vg3abaabaaba vw) = true := by decide +kernel
theorem g3abaabaaba : At table 15 15 (7/512) (1/64) r3abaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaba hg3abaabaaba vg3abaabaaba cents3abaabaaba
noncomputable def r3abaabaabb : Panel := {r3abaabaab with yl := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabb : SqPack.T5.Cell19.CutGc.S3c559a2ef6ac19f2.fees.valid (7/512) (1/64) r3abaabaabb = true := by rw [panel_eq (a := r3abaabaabb) (b := SqPack.T5.Cell19.CutGc.S3c559a2ef6ac19f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c559a2ef6ac19f2.valid
theorem cents3abaabaabb : SqPack.T5.Cell19.CutGc.S3c559a2ef6ac19f2.fees.pass 15 15 (select hg3abaabaabb hw) (select vg3abaabaabb vw) = true := by decide +kernel
theorem g3abaabaabb : At table 15 15 (7/512) (1/64) r3abaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabb hg3abaabaabb vg3abaabaabb cents3abaabaabb
theorem g3abaabaab : At table 15 15 (7/512) (1/64) r3abaabaab := cutY (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 15 15 (7/512) (1/64) r3abaabaa := cutX (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababaa : Panel := {r3abaababa with yr := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def r3abaababaaa : Panel := {r3abaababaa with xr := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaaa : Panel := {r3abaababaaa with yr := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaa : SqPack.T5.Cell19.CutGc.S8e3b0c056601b85f.fees.valid (7/512) (1/64) r3abaababaaaa = true := by rw [panel_eq (a := r3abaababaaaa) (b := SqPack.T5.Cell19.CutGc.S8e3b0c056601b85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e3b0c056601b85f.valid
theorem cents3abaababaaaa : SqPack.T5.Cell19.CutGc.S8e3b0c056601b85f.fees.pass 15 15 (select hg3abaababaaaa hw) (select vg3abaababaaaa vw) = true := by decide +kernel
theorem g3abaababaaaa : At table 15 15 (7/512) (1/64) r3abaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaa hg3abaababaaaa vg3abaababaaaa cents3abaababaaaa
noncomputable def r3abaababaaab : Panel := {r3abaababaaa with yl := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaab : SqPack.T5.Cell19.CutGc.S9cf445dc66134921.fees.valid (7/512) (1/64) r3abaababaaab = true := by rw [panel_eq (a := r3abaababaaab) (b := SqPack.T5.Cell19.CutGc.S9cf445dc66134921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cf445dc66134921.valid
theorem cents3abaababaaab : SqPack.T5.Cell19.CutGc.S9cf445dc66134921.fees.pass 15 15 (select hg3abaababaaab hw) (select vg3abaababaaab vw) = true := by decide +kernel
theorem g3abaababaaab : At table 15 15 (7/512) (1/64) r3abaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaab hg3abaababaaab vg3abaababaaab cents3abaababaaab
theorem g3abaababaaa : At table 15 15 (7/512) (1/64) r3abaababaaa := cutY (region := r3abaababaaa) g3abaababaaaa g3abaababaaab
noncomputable def r3abaababaab : Panel := {r3abaababaa with xl := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def hg3abaababaab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaab : SqPack.T5.Cell19.CutGc.S30575ae3848f1518.fees.valid (7/512) (1/64) r3abaababaab = true := by rw [panel_eq (a := r3abaababaab) (b := SqPack.T5.Cell19.CutGc.S30575ae3848f1518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30575ae3848f1518.valid
theorem cents3abaababaab : SqPack.T5.Cell19.CutGc.S30575ae3848f1518.fees.pass 15 15 (select hg3abaababaab hw) (select vg3abaababaab vw) = true := by decide +kernel
theorem g3abaababaab : At table 15 15 (7/512) (1/64) r3abaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaab hg3abaababaab vg3abaababaab cents3abaababaab
theorem g3abaababaa : At table 15 15 (7/512) (1/64) r3abaababaa := cutX (region := r3abaababaa) g3abaababaaa g3abaababaab
noncomputable def r3abaababab : Panel := {r3abaababa with yl := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def hg3abaababab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababab : SqPack.T5.Cell19.CutGc.Sd1a814ed190dee6c.fees.valid (7/512) (1/64) r3abaababab = true := by rw [panel_eq (a := r3abaababab) (b := SqPack.T5.Cell19.CutGc.Sd1a814ed190dee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1a814ed190dee6c.valid
theorem cents3abaababab : SqPack.T5.Cell19.CutGc.Sd1a814ed190dee6c.fees.pass 15 15 (select hg3abaababab hw) (select vg3abaababab vw) = true := by decide +kernel
theorem g3abaababab : At table 15 15 (7/512) (1/64) r3abaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababab hg3abaababab vg3abaababab cents3abaababab
theorem g3abaababa : At table 15 15 (7/512) (1/64) r3abaababa := cutY (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababba : SqPack.T5.Cell19.CutGc.Sad0ac38d4eb38886.fees.valid (7/512) (1/64) r3abaababba = true := by rw [panel_eq (a := r3abaababba) (b := SqPack.T5.Cell19.CutGc.Sad0ac38d4eb38886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad0ac38d4eb38886.valid
theorem cents3abaababba : SqPack.T5.Cell19.CutGc.Sad0ac38d4eb38886.fees.pass 15 15 (select hg3abaababba hw) (select vg3abaababba vw) = true := by decide +kernel
theorem g3abaababba : At table 15 15 (7/512) (1/64) r3abaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababba hg3abaababba vg3abaababba cents3abaababba
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Cell19.CutGc.S45c497ff3584a4d7.fees.valid (7/512) (1/64) r3abaababbb = true := by rw [panel_eq (a := r3abaababbb) (b := SqPack.T5.Cell19.CutGc.S45c497ff3584a4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45c497ff3584a4d7.valid
theorem cents3abaababbb : SqPack.T5.Cell19.CutGc.S45c497ff3584a4d7.fees.pass 15 15 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 15 15 (7/512) (1/64) r3abaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 15 15 (7/512) (1/64) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 15 15 (7/512) (1/64) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 15 (7/512) (1/64) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with xr := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def r3abaabbaaa : Panel := {r3abaabbaa with yr := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def hg3abaabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbaaa : SqPack.T5.Cell19.CutGc.Sec049d7127a4ab0d.fees.valid (7/512) (1/64) r3abaabbaaa = true := by rw [panel_eq (a := r3abaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sec049d7127a4ab0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec049d7127a4ab0d.valid
theorem cents3abaabbaaa : SqPack.T5.Cell19.CutGc.Sec049d7127a4ab0d.fees.pass 15 15 (select hg3abaabbaaa hw) (select vg3abaabbaaa vw) = true := by decide +kernel
theorem g3abaabbaaa : At table 15 15 (7/512) (1/64) r3abaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaa hg3abaabbaaa vg3abaabbaaa cents3abaabbaaa
noncomputable def r3abaabbaab : Panel := {r3abaabbaa with yl := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def r3abaabbaaba : Panel := {r3abaabbaab with xr := r3abaabbaab.xl.mid r3abaabbaab.xr}
noncomputable def hg3abaabbaaba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaba : SqPack.T5.Cell19.CutGc.S0e8c393c68b6af38.fees.valid (7/512) (1/64) r3abaabbaaba = true := by rw [panel_eq (a := r3abaabbaaba) (b := SqPack.T5.Cell19.CutGc.S0e8c393c68b6af38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e8c393c68b6af38.valid
theorem cents3abaabbaaba : SqPack.T5.Cell19.CutGc.S0e8c393c68b6af38.fees.pass 15 15 (select hg3abaabbaaba hw) (select vg3abaabbaaba vw) = true := by decide +kernel
theorem g3abaabbaaba : At table 15 15 (7/512) (1/64) r3abaabbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaba hg3abaabbaaba vg3abaabbaaba cents3abaabbaaba
noncomputable def r3abaabbaabb : Panel := {r3abaabbaab with xl := r3abaabbaab.xl.mid r3abaabbaab.xr}
noncomputable def r3abaabbaabba : Panel := {r3abaabbaabb with yr := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbaabba : SqPack.T5.Cell19.CutGc.S4663506026eeddbd.fees.valid (7/512) (1/64) r3abaabbaabba = true := by rw [panel_eq (a := r3abaabbaabba) (b := SqPack.T5.Cell19.CutGc.S4663506026eeddbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4663506026eeddbd.valid
theorem cents3abaabbaabba : SqPack.T5.Cell19.CutGc.S4663506026eeddbd.fees.pass 15 15 (select hg3abaabbaabba hw) (select vg3abaabbaabba vw) = true := by decide +kernel
theorem g3abaabbaabba : At table 15 15 (7/512) (1/64) r3abaabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabba hg3abaabbaabba vg3abaabbaabba cents3abaabbaabba
noncomputable def r3abaabbaabbb : Panel := {r3abaabbaabb with yl := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbaabbb : SqPack.T5.Cell19.CutGc.S36543f9a551c814e.fees.valid (7/512) (1/64) r3abaabbaabbb = true := by rw [panel_eq (a := r3abaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S36543f9a551c814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36543f9a551c814e.valid
theorem cents3abaabbaabbb : SqPack.T5.Cell19.CutGc.S36543f9a551c814e.fees.pass 15 15 (select hg3abaabbaabbb hw) (select vg3abaabbaabbb vw) = true := by decide +kernel
theorem g3abaabbaabbb : At table 15 15 (7/512) (1/64) r3abaabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabbb hg3abaabbaabbb vg3abaabbaabbb cents3abaabbaabbb
theorem g3abaabbaabb : At table 15 15 (7/512) (1/64) r3abaabbaabb := cutY (region := r3abaabbaabb) g3abaabbaabba g3abaabbaabbb
theorem g3abaabbaab : At table 15 15 (7/512) (1/64) r3abaabbaab := cutX (region := r3abaabbaab) g3abaabbaaba g3abaabbaabb
theorem g3abaabbaa : At table 15 15 (7/512) (1/64) r3abaabbaa := cutY (region := r3abaabbaa) g3abaabbaaa g3abaabbaab
noncomputable def r3abaabbab : Panel := {r3abaabba with xl := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with yr := r3abaabbab.yl.mid r3abaabbab.yr}
noncomputable def hg3abaabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbaba : SqPack.T5.Cell19.CutGc.Sf4bcecd4dec78173.fees.valid (7/512) (1/64) r3abaabbaba = true := by rw [panel_eq (a := r3abaabbaba) (b := SqPack.T5.Cell19.CutGc.Sf4bcecd4dec78173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4bcecd4dec78173.valid
theorem cents3abaabbaba : SqPack.T5.Cell19.CutGc.Sf4bcecd4dec78173.fees.pass 15 15 (select hg3abaabbaba hw) (select vg3abaabbaba vw) = true := by decide +kernel
theorem g3abaabbaba : At table 15 15 (7/512) (1/64) r3abaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaba hg3abaabbaba vg3abaabbaba cents3abaabbaba
noncomputable def r3abaabbabb : Panel := {r3abaabbab with yl := r3abaabbab.yl.mid r3abaabbab.yr}
noncomputable def r3abaabbabba : Panel := {r3abaabbabb with xr := r3abaabbabb.xl.mid r3abaabbabb.xr}
noncomputable def r3abaabbabbaa : Panel := {r3abaabbabba with yr := r3abaabbabba.yl.mid r3abaabbabba.yr}
noncomputable def hg3abaabbabbaa : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbabbaa : SqPack.T5.Cell19.CutGc.S13f6daae4a839dfc.fees.valid (7/512) (1/64) r3abaabbabbaa = true := by rw [panel_eq (a := r3abaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S13f6daae4a839dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13f6daae4a839dfc.valid
theorem cents3abaabbabbaa : SqPack.T5.Cell19.CutGc.S13f6daae4a839dfc.fees.pass 15 15 (select hg3abaabbabbaa hw) (select vg3abaabbabbaa vw) = true := by decide +kernel
theorem g3abaabbabbaa : At table 15 15 (7/512) (1/64) r3abaabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbaa hg3abaabbabbaa vg3abaabbabbaa cents3abaabbabbaa
noncomputable def r3abaabbabbab : Panel := {r3abaabbabba with yl := r3abaabbabba.yl.mid r3abaabbabba.yr}
noncomputable def hg3abaabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbabbab : SqPack.T5.Cell19.CutGc.S0b5b3fbbe4cd2b2b.fees.valid (7/512) (1/64) r3abaabbabbab = true := by rw [panel_eq (a := r3abaabbabbab) (b := SqPack.T5.Cell19.CutGc.S0b5b3fbbe4cd2b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b5b3fbbe4cd2b2b.valid
theorem cents3abaabbabbab : SqPack.T5.Cell19.CutGc.S0b5b3fbbe4cd2b2b.fees.pass 15 15 (select hg3abaabbabbab hw) (select vg3abaabbabbab vw) = true := by decide +kernel
theorem g3abaabbabbab : At table 15 15 (7/512) (1/64) r3abaabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbab hg3abaabbabbab vg3abaabbabbab cents3abaabbabbab
theorem g3abaabbabba : At table 15 15 (7/512) (1/64) r3abaabbabba := cutY (region := r3abaabbabba) g3abaabbabbaa g3abaabbabbab
noncomputable def r3abaabbabbb : Panel := {r3abaabbabb with xl := r3abaabbabb.xl.mid r3abaabbabb.xr}
noncomputable def hg3abaabbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbb : SqPack.T5.Cell19.CutGc.S4fc90a7b172be015.fees.valid (7/512) (1/64) r3abaabbabbb = true := by rw [panel_eq (a := r3abaabbabbb) (b := SqPack.T5.Cell19.CutGc.S4fc90a7b172be015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fc90a7b172be015.valid
theorem cents3abaabbabbb : SqPack.T5.Cell19.CutGc.S4fc90a7b172be015.fees.pass 15 15 (select hg3abaabbabbb hw) (select vg3abaabbabbb vw) = true := by decide +kernel
theorem g3abaabbabbb : At table 15 15 (7/512) (1/64) r3abaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbb hg3abaabbabbb vg3abaabbabbb cents3abaabbabbb
theorem g3abaabbabb : At table 15 15 (7/512) (1/64) r3abaabbabb := cutX (region := r3abaabbabb) g3abaabbabba g3abaabbabbb
theorem g3abaabbab : At table 15 15 (7/512) (1/64) r3abaabbab := cutY (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 15 15 (7/512) (1/64) r3abaabba := cutX (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with xr := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaa : SqPack.T5.Cell19.CutGc.S549b35fbd0130fa3.fees.valid (7/512) (1/64) r3abaabbbaa = true := by rw [panel_eq (a := r3abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S549b35fbd0130fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S549b35fbd0130fa3.valid
theorem cents3abaabbbaa : SqPack.T5.Cell19.CutGc.S549b35fbd0130fa3.fees.pass 15 15 (select hg3abaabbbaa hw) (select vg3abaabbbaa vw) = true := by decide +kernel
theorem g3abaabbbaa : At table 15 15 (7/512) (1/64) r3abaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaa hg3abaabbbaa vg3abaabbbaa cents3abaabbbaa
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbab : SqPack.T5.Cell19.CutGc.Sb40ba05962a3b540.fees.valid (7/512) (1/64) r3abaabbbab = true := by rw [panel_eq (a := r3abaabbbab) (b := SqPack.T5.Cell19.CutGc.Sb40ba05962a3b540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb40ba05962a3b540.valid
theorem cents3abaabbbab : SqPack.T5.Cell19.CutGc.Sb40ba05962a3b540.fees.pass 15 15 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 15 15 (7/512) (1/64) r3abaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 15 15 (7/512) (1/64) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with xl := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbba : Panel := {r3abaabbbb with yr := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbbba : SqPack.T5.Cell19.CutGc.Sfdad6c10e2d10011.fees.valid (7/512) (1/64) r3abaabbbba = true := by rw [panel_eq (a := r3abaabbbba) (b := SqPack.T5.Cell19.CutGc.Sfdad6c10e2d10011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdad6c10e2d10011.valid
theorem cents3abaabbbba : SqPack.T5.Cell19.CutGc.Sfdad6c10e2d10011.fees.pass 15 15 (select hg3abaabbbba hw) (select vg3abaabbbba vw) = true := by decide +kernel
theorem g3abaabbbba : At table 15 15 (7/512) (1/64) r3abaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbba hg3abaabbbba vg3abaabbbba cents3abaabbbba
noncomputable def r3abaabbbbb : Panel := {r3abaabbbb with yl := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbb : SqPack.T5.Cell19.CutGc.S15da5279b6edd6e7.fees.valid (7/512) (1/64) r3abaabbbbb = true := by rw [panel_eq (a := r3abaabbbbb) (b := SqPack.T5.Cell19.CutGc.S15da5279b6edd6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15da5279b6edd6e7.valid
theorem cents3abaabbbbb : SqPack.T5.Cell19.CutGc.S15da5279b6edd6e7.fees.pass 15 15 (select hg3abaabbbbb hw) (select vg3abaabbbbb vw) = true := by decide +kernel
theorem g3abaabbbbb : At table 15 15 (7/512) (1/64) r3abaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbb hg3abaabbbbb vg3abaabbbbb cents3abaabbbbb
theorem g3abaabbbb : At table 15 15 (7/512) (1/64) r3abaabbbb := cutY (region := r3abaabbbb) g3abaabbbba g3abaabbbbb
theorem g3abaabbb : At table 15 15 (7/512) (1/64) r3abaabbb := cutX (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 15 15 (7/512) (1/64) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 15 (7/512) (1/64) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 15 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGc.Sa247a3cf48475217.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGc.Sa247a3cf48475217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa247a3cf48475217.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGc.Sa247a3cf48475217.fees.pass 15 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 15 15 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Cell19.CutGc.S87c0aabf8cc9a6ef.fees.valid (7/512) (1/64) r3ababbaa = true := by rw [panel_eq (a := r3ababbaa) (b := SqPack.T5.Cell19.CutGc.S87c0aabf8cc9a6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87c0aabf8cc9a6ef.valid
theorem cents3ababbaa : SqPack.T5.Cell19.CutGc.S87c0aabf8cc9a6ef.fees.pass 15 15 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 15 15 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Cell19.CutGc.S4f0d5867cbad80da.fees.valid (7/512) (1/64) r3ababbabaa = true := by rw [panel_eq (a := r3ababbabaa) (b := SqPack.T5.Cell19.CutGc.S4f0d5867cbad80da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f0d5867cbad80da.valid
theorem cents3ababbabaa : SqPack.T5.Cell19.CutGc.S4f0d5867cbad80da.fees.pass 15 15 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 15 15 (7/512) (1/64) r3ababbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Cell19.CutGc.S18e9fa2ee799846e.fees.valid (7/512) (1/64) r3ababbabab = true := by rw [panel_eq (a := r3ababbabab) (b := SqPack.T5.Cell19.CutGc.S18e9fa2ee799846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e9fa2ee799846e.valid
theorem cents3ababbabab : SqPack.T5.Cell19.CutGc.S18e9fa2ee799846e.fees.pass 15 15 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 15 15 (7/512) (1/64) r3ababbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 15 15 (7/512) (1/64) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with yr := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Cell19.CutGc.Sae4f4d653b48a9c5.fees.valid (7/512) (1/64) r3ababbabba = true := by rw [panel_eq (a := r3ababbabba) (b := SqPack.T5.Cell19.CutGc.Sae4f4d653b48a9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae4f4d653b48a9c5.valid
theorem cents3ababbabba : SqPack.T5.Cell19.CutGc.Sae4f4d653b48a9c5.fees.pass 15 15 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 15 15 (7/512) (1/64) r3ababbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with yl := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbb : SqPack.T5.Cell19.CutGc.S33b5821392332a24.fees.valid (7/512) (1/64) r3ababbabbb = true := by rw [panel_eq (a := r3ababbabbb) (b := SqPack.T5.Cell19.CutGc.S33b5821392332a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33b5821392332a24.valid
theorem cents3ababbabbb : SqPack.T5.Cell19.CutGc.S33b5821392332a24.fees.pass 15 15 (select hg3ababbabbb hw) (select vg3ababbabbb vw) = true := by decide +kernel
theorem g3ababbabbb : At table 15 15 (7/512) (1/64) r3ababbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbb hg3ababbabbb vg3ababbabbb cents3ababbabbb
theorem g3ababbabb : At table 15 15 (7/512) (1/64) r3ababbabb := cutY (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 15 15 (7/512) (1/64) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 15 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def hg3ababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaa : SqPack.T5.Cell19.CutGc.S9db2f7a8f3c23fe5.fees.valid (7/512) (1/64) r3ababbbaa = true := by rw [panel_eq (a := r3ababbbaa) (b := SqPack.T5.Cell19.CutGc.S9db2f7a8f3c23fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9db2f7a8f3c23fe5.valid
theorem cents3ababbbaa : SqPack.T5.Cell19.CutGc.S9db2f7a8f3c23fe5.fees.pass 15 15 (select hg3ababbbaa hw) (select vg3ababbbaa vw) = true := by decide +kernel
theorem g3ababbbaa : At table 15 15 (7/512) (1/64) r3ababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaa hg3ababbbaa vg3ababbbaa cents3ababbbaa
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with yr := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def r3ababbbabaa : Panel := {r3ababbbaba with xr := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def hg3ababbbabaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabaa : SqPack.T5.Cell19.CutGc.Sf6fc110dac34288b.fees.valid (7/512) (1/64) r3ababbbabaa = true := by rw [panel_eq (a := r3ababbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf6fc110dac34288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6fc110dac34288b.valid
theorem cents3ababbbabaa : SqPack.T5.Cell19.CutGc.Sf6fc110dac34288b.fees.pass 15 15 (select hg3ababbbabaa hw) (select vg3ababbbabaa vw) = true := by decide +kernel
theorem g3ababbbabaa : At table 15 15 (7/512) (1/64) r3ababbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaa hg3ababbbabaa vg3ababbbabaa cents3ababbbabaa
noncomputable def r3ababbbabab : Panel := {r3ababbbaba with xl := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def r3ababbbababa : Panel := {r3ababbbabab with yr := r3ababbbabab.yl.mid r3ababbbabab.yr}
noncomputable def hg3ababbbababa : List (List ℕ) := [[3,5,0,0,1,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbababa : SqPack.T5.Cell19.CutGc.Sed960507a7c4a281.fees.valid (7/512) (1/64) r3ababbbababa = true := by rw [panel_eq (a := r3ababbbababa) (b := SqPack.T5.Cell19.CutGc.Sed960507a7c4a281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed960507a7c4a281.valid
theorem cents3ababbbababa : SqPack.T5.Cell19.CutGc.Sed960507a7c4a281.fees.pass 15 15 (select hg3ababbbababa hw) (select vg3ababbbababa vw) = true := by decide +kernel
theorem g3ababbbababa : At table 15 15 (7/512) (1/64) r3ababbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababa hg3ababbbababa vg3ababbbababa cents3ababbbababa
noncomputable def r3ababbbababb : Panel := {r3ababbbabab with yl := r3ababbbabab.yl.mid r3ababbbabab.yr}
noncomputable def hg3ababbbababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbababb : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbababb : SqPack.T5.Cell19.CutGc.Seb2c48b2129795a9.fees.valid (7/512) (1/64) r3ababbbababb = true := by rw [panel_eq (a := r3ababbbababb) (b := SqPack.T5.Cell19.CutGc.Seb2c48b2129795a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2c48b2129795a9.valid
theorem cents3ababbbababb : SqPack.T5.Cell19.CutGc.Seb2c48b2129795a9.fees.pass 15 15 (select hg3ababbbababb hw) (select vg3ababbbababb vw) = true := by decide +kernel
theorem g3ababbbababb : At table 15 15 (7/512) (1/64) r3ababbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababb hg3ababbbababb vg3ababbbababb cents3ababbbababb
theorem g3ababbbabab : At table 15 15 (7/512) (1/64) r3ababbbabab := cutY (region := r3ababbbabab) g3ababbbababa g3ababbbababb
theorem g3ababbbaba : At table 15 15 (7/512) (1/64) r3ababbbaba := cutX (region := r3ababbbaba) g3ababbbabaa g3ababbbabab
noncomputable def r3ababbbabb : Panel := {r3ababbbab with yl := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbabb : SqPack.T5.Cell19.CutGc.S4bda76586a0cc4f5.fees.valid (7/512) (1/64) r3ababbbabb = true := by rw [panel_eq (a := r3ababbbabb) (b := SqPack.T5.Cell19.CutGc.S4bda76586a0cc4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bda76586a0cc4f5.valid
theorem cents3ababbbabb : SqPack.T5.Cell19.CutGc.S4bda76586a0cc4f5.fees.pass 15 15 (select hg3ababbbabb hw) (select vg3ababbbabb vw) = true := by decide +kernel
theorem g3ababbbabb : At table 15 15 (7/512) (1/64) r3ababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabb hg3ababbbabb vg3ababbbabb cents3ababbbabb
theorem g3ababbbab : At table 15 15 (7/512) (1/64) r3ababbbab := cutY (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 15 15 (7/512) (1/64) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Cell19.CutGc.Sb9753921df1da3b0.fees.valid (7/512) (1/64) r3ababbbb = true := by rw [panel_eq (a := r3ababbbb) (b := SqPack.T5.Cell19.CutGc.Sb9753921df1da3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9753921df1da3b0.valid
theorem cents3ababbbb : SqPack.T5.Cell19.CutGc.Sb9753921df1da3b0.fees.pass 15 15 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 15 (7/512) (1/64) r3ababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 15 (7/512) (1/64) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 15 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 15 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 15 (7/512) (1/64) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 15 15 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
#print axioms f3aba
end SqPack.T5.Cell19.Cut15N15B1

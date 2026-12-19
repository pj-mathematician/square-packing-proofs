import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc100
import SqPack.T5.Cell19.CutGc101
import SqPack.T5.Cell19.CutGc103
import SqPack.T5.Cell19.CutGc104
import SqPack.T5.Cell19.CutGc105
import SqPack.T5.Cell19.CutGc106
import SqPack.T5.Cell19.CutGc107
import SqPack.T5.Cell19.CutGc108
import SqPack.T5.Cell19.CutGc99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with xr := r3aabaabaa.xl.mid r3aabaabaa.xr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with yr := r3aabaabaaa.yl.mid r3aabaabaaa.yr}
noncomputable def r3aabaabaaaaa : Panel := {r3aabaabaaaa with xr := r3aabaabaaaa.xl.mid r3aabaabaaaa.xr}
noncomputable def r3aabaabaaaaaa : Panel := {r3aabaabaaaaa with yr := r3aabaabaaaaa.yl.mid r3aabaabaaaaa.yr}
noncomputable def hg3aabaabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaa : SqPack.T5.Cell19.CutGc.S2f673dcc8d802b47.fees.valid (1/32768) (3/65536) r3aabaabaaaaaa = true := by rw [panel_eq (a := r3aabaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2f673dcc8d802b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f673dcc8d802b47.valid
theorem cents3aabaabaaaaaa : SqPack.T5.Cell19.CutGc.S2f673dcc8d802b47.fees.pass 15 15 (select hg3aabaabaaaaaa hw) (select vg3aabaabaaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaaa : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaa hg3aabaabaaaaaa vg3aabaabaaaaaa cents3aabaabaaaaaa
noncomputable def r3aabaabaaaaab : Panel := {r3aabaabaaaaa with yl := r3aabaabaaaaa.yl.mid r3aabaabaaaaa.yr}
noncomputable def r3aabaabaaaaaba : Panel := {r3aabaabaaaaab with xr := r3aabaabaaaaab.xl.mid r3aabaabaaaaab.xr}
noncomputable def r3aabaabaaaaabaa : Panel := {r3aabaabaaaaaba with yr := r3aabaabaaaaaba.yl.mid r3aabaabaaaaaba.yr}
noncomputable def hg3aabaabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se993f81905f61b28.fees.valid (1/32768) (3/65536) r3aabaabaaaaabaa = true := by rw [panel_eq (a := r3aabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se993f81905f61b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se993f81905f61b28.valid
theorem cents3aabaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se993f81905f61b28.fees.pass 15 15 (select hg3aabaabaaaaabaa hw) (select vg3aabaabaaaaabaa vw) = true := by decide +kernel
theorem g3aabaabaaaaabaa : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaabaa hg3aabaabaaaaabaa vg3aabaabaaaaabaa cents3aabaabaaaaabaa
noncomputable def r3aabaabaaaaabab : Panel := {r3aabaabaaaaaba with yl := r3aabaabaaaaaba.yl.mid r3aabaabaaaaaba.yr}
noncomputable def hg3aabaabaaaaabab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaabab : SqPack.T5.Cell19.CutGc.Sfc64b4b551b3b636.fees.valid (1/32768) (3/65536) r3aabaabaaaaabab = true := by rw [panel_eq (a := r3aabaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfc64b4b551b3b636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc64b4b551b3b636.valid
theorem cents3aabaabaaaaabab : SqPack.T5.Cell19.CutGc.Sfc64b4b551b3b636.fees.pass 15 15 (select hg3aabaabaaaaabab hw) (select vg3aabaabaaaaabab vw) = true := by decide +kernel
theorem g3aabaabaaaaabab : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaabab hg3aabaabaaaaabab vg3aabaabaaaaabab cents3aabaabaaaaabab
theorem g3aabaabaaaaaba : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaaba := cutY (region := r3aabaabaaaaaba) g3aabaabaaaaabaa g3aabaabaaaaabab
noncomputable def r3aabaabaaaaabb : Panel := {r3aabaabaaaaab with xl := r3aabaabaaaaab.xl.mid r3aabaabaaaaab.xr}
noncomputable def r3aabaabaaaaabba : Panel := {r3aabaabaaaaabb with yr := r3aabaabaaaaabb.yl.mid r3aabaabaaaaabb.yr}
noncomputable def hg3aabaabaaaaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaabba : SqPack.T5.Cell19.CutGc.S4c16d8cda80a3f31.fees.valid (1/32768) (3/65536) r3aabaabaaaaabba = true := by rw [panel_eq (a := r3aabaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S4c16d8cda80a3f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c16d8cda80a3f31.valid
theorem cents3aabaabaaaaabba : SqPack.T5.Cell19.CutGc.S4c16d8cda80a3f31.fees.pass 15 15 (select hg3aabaabaaaaabba hw) (select vg3aabaabaaaaabba vw) = true := by decide +kernel
theorem g3aabaabaaaaabba : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaabba hg3aabaabaaaaabba vg3aabaabaaaaabba cents3aabaabaaaaabba
noncomputable def r3aabaabaaaaabbb : Panel := {r3aabaabaaaaabb with yl := r3aabaabaaaaabb.yl.mid r3aabaabaaaaabb.yr}
noncomputable def r3aabaabaaaaabbba : Panel := {r3aabaabaaaaabbb with xr := r3aabaabaaaaabbb.xl.mid r3aabaabaaaaabbb.xr}
noncomputable def hg3aabaabaaaaabbba : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaabbba : SqPack.T5.Cell19.CutGc.S3a6287023bdcddc9.fees.valid (1/32768) (3/65536) r3aabaabaaaaabbba = true := by rw [panel_eq (a := r3aabaabaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S3a6287023bdcddc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a6287023bdcddc9.valid
theorem cents3aabaabaaaaabbba : SqPack.T5.Cell19.CutGc.S3a6287023bdcddc9.fees.pass 15 15 (select hg3aabaabaaaaabbba hw) (select vg3aabaabaaaaabbba vw) = true := by decide +kernel
theorem g3aabaabaaaaabbba : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaabbba hg3aabaabaaaaabbba vg3aabaabaaaaabbba cents3aabaabaaaaabbba
noncomputable def r3aabaabaaaaabbbb : Panel := {r3aabaabaaaaabbb with xl := r3aabaabaaaaabbb.xl.mid r3aabaabaaaaabbb.xr}
noncomputable def hg3aabaabaaaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaabbbb : SqPack.T5.Cell19.CutGc.Sb3bf28db699000d4.fees.valid (1/32768) (3/65536) r3aabaabaaaaabbbb = true := by rw [panel_eq (a := r3aabaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sb3bf28db699000d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3bf28db699000d4.valid
theorem cents3aabaabaaaaabbbb : SqPack.T5.Cell19.CutGc.Sb3bf28db699000d4.fees.pass 15 15 (select hg3aabaabaaaaabbbb hw) (select vg3aabaabaaaaabbbb vw) = true := by decide +kernel
theorem g3aabaabaaaaabbbb : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaabbbb hg3aabaabaaaaabbbb vg3aabaabaaaaabbbb cents3aabaabaaaaabbbb
theorem g3aabaabaaaaabbb : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaabbb := cutX (region := r3aabaabaaaaabbb) g3aabaabaaaaabbba g3aabaabaaaaabbbb
theorem g3aabaabaaaaabb : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaabb := cutY (region := r3aabaabaaaaabb) g3aabaabaaaaabba g3aabaabaaaaabbb
theorem g3aabaabaaaaab : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaab := cutX (region := r3aabaabaaaaab) g3aabaabaaaaaba g3aabaabaaaaabb
theorem g3aabaabaaaaa : At table 15 15 (1/32768) (3/65536) r3aabaabaaaaa := cutY (region := r3aabaabaaaaa) g3aabaabaaaaaa g3aabaabaaaaab
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with xl := r3aabaabaaaa.xl.mid r3aabaabaaaa.xr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Cell19.CutGc.Se407803ef8e97978.fees.valid (1/32768) (3/65536) r3aabaabaaaab = true := by rw [panel_eq (a := r3aabaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se407803ef8e97978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se407803ef8e97978.valid
theorem cents3aabaabaaaab : SqPack.T5.Cell19.CutGc.Se407803ef8e97978.fees.pass 15 15 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 15 15 (1/32768) (3/65536) r3aabaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 15 15 (1/32768) (3/65536) r3aabaabaaaa := cutX (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with yl := r3aabaabaaa.yl.mid r3aabaabaaa.yr}
noncomputable def hg3aabaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaab : SqPack.T5.Cell19.CutGc.S2c373817e4240613.fees.valid (1/32768) (3/65536) r3aabaabaaab = true := by rw [panel_eq (a := r3aabaabaaab) (b := SqPack.T5.Cell19.CutGc.S2c373817e4240613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c373817e4240613.valid
theorem cents3aabaabaaab : SqPack.T5.Cell19.CutGc.S2c373817e4240613.fees.pass 15 15 (select hg3aabaabaaab hw) (select vg3aabaabaaab vw) = true := by decide +kernel
theorem g3aabaabaaab : At table 15 15 (1/32768) (3/65536) r3aabaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaab hg3aabaabaaab vg3aabaabaaab cents3aabaabaaab
theorem g3aabaabaaa : At table 15 15 (1/32768) (3/65536) r3aabaabaaa := cutY (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with xl := r3aabaabaa.xl.mid r3aabaabaa.xr}
noncomputable def r3aabaabaaba : Panel := {r3aabaabaab with yr := r3aabaabaab.yl.mid r3aabaabaab.yr}
noncomputable def hg3aabaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaba : SqPack.T5.Cell19.CutGc.S0a5ae741cf879ac6.fees.valid (1/32768) (3/65536) r3aabaabaaba = true := by rw [panel_eq (a := r3aabaabaaba) (b := SqPack.T5.Cell19.CutGc.S0a5ae741cf879ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a5ae741cf879ac6.valid
theorem cents3aabaabaaba : SqPack.T5.Cell19.CutGc.S0a5ae741cf879ac6.fees.pass 15 15 (select hg3aabaabaaba hw) (select vg3aabaabaaba vw) = true := by decide +kernel
theorem g3aabaabaaba : At table 15 15 (1/32768) (3/65536) r3aabaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaba hg3aabaabaaba vg3aabaabaaba cents3aabaabaaba
noncomputable def r3aabaabaabb : Panel := {r3aabaabaab with yl := r3aabaabaab.yl.mid r3aabaabaab.yr}
noncomputable def hg3aabaabaabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaabb : SqPack.T5.Cell19.CutGc.S2dc0b4481adb7ccd.fees.valid (1/32768) (3/65536) r3aabaabaabb = true := by rw [panel_eq (a := r3aabaabaabb) (b := SqPack.T5.Cell19.CutGc.S2dc0b4481adb7ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dc0b4481adb7ccd.valid
theorem cents3aabaabaabb : SqPack.T5.Cell19.CutGc.S2dc0b4481adb7ccd.fees.pass 15 15 (select hg3aabaabaabb hw) (select vg3aabaabaabb vw) = true := by decide +kernel
theorem g3aabaabaabb : At table 15 15 (1/32768) (3/65536) r3aabaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaabb hg3aabaabaabb vg3aabaabaabb cents3aabaabaabb
theorem g3aabaabaab : At table 15 15 (1/32768) (3/65536) r3aabaabaab := cutY (region := r3aabaabaab) g3aabaabaaba g3aabaabaabb
theorem g3aabaabaa : At table 15 15 (1/32768) (3/65536) r3aabaabaa := cutX (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with xr := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with yr := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with xr := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaaa : Panel := {r3aabaababaaa with yr := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaaa : SqPack.T5.Cell19.CutGc.S44cf3d379b678b1b.fees.valid (1/32768) (3/65536) r3aabaababaaaa = true := by rw [panel_eq (a := r3aabaababaaaa) (b := SqPack.T5.Cell19.CutGc.S44cf3d379b678b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44cf3d379b678b1b.valid
theorem cents3aabaababaaaa : SqPack.T5.Cell19.CutGc.S44cf3d379b678b1b.fees.pass 15 15 (select hg3aabaababaaaa hw) (select vg3aabaababaaaa vw) = true := by decide +kernel
theorem g3aabaababaaaa : At table 15 15 (1/32768) (3/65536) r3aabaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaaa hg3aabaababaaaa vg3aabaababaaaa cents3aabaababaaaa
noncomputable def r3aabaababaaab : Panel := {r3aabaababaaa with yl := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaab : SqPack.T5.Cell19.CutGc.Sd549759ddb640d10.fees.valid (1/32768) (3/65536) r3aabaababaaab = true := by rw [panel_eq (a := r3aabaababaaab) (b := SqPack.T5.Cell19.CutGc.Sd549759ddb640d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd549759ddb640d10.valid
theorem cents3aabaababaaab : SqPack.T5.Cell19.CutGc.Sd549759ddb640d10.fees.pass 15 15 (select hg3aabaababaaab hw) (select vg3aabaababaaab vw) = true := by decide +kernel
theorem g3aabaababaaab : At table 15 15 (1/32768) (3/65536) r3aabaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaab hg3aabaababaaab vg3aabaababaaab cents3aabaababaaab
theorem g3aabaababaaa : At table 15 15 (1/32768) (3/65536) r3aabaababaaa := cutY (region := r3aabaababaaa) g3aabaababaaaa g3aabaababaaab
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with xl := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaba : Panel := {r3aabaababaab with yr := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaba : SqPack.T5.Cell19.CutGc.S8c5fff345be01f3a.fees.valid (1/32768) (3/65536) r3aabaababaaba = true := by rw [panel_eq (a := r3aabaababaaba) (b := SqPack.T5.Cell19.CutGc.S8c5fff345be01f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c5fff345be01f3a.valid
theorem cents3aabaababaaba : SqPack.T5.Cell19.CutGc.S8c5fff345be01f3a.fees.pass 15 15 (select hg3aabaababaaba hw) (select vg3aabaababaaba vw) = true := by decide +kernel
theorem g3aabaababaaba : At table 15 15 (1/32768) (3/65536) r3aabaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaba hg3aabaababaaba vg3aabaababaaba cents3aabaababaaba
noncomputable def r3aabaababaabb : Panel := {r3aabaababaab with yl := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaabb : SqPack.T5.Cell19.CutGc.S950db3ce30f1ad02.fees.valid (1/32768) (3/65536) r3aabaababaabb = true := by rw [panel_eq (a := r3aabaababaabb) (b := SqPack.T5.Cell19.CutGc.S950db3ce30f1ad02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S950db3ce30f1ad02.valid
theorem cents3aabaababaabb : SqPack.T5.Cell19.CutGc.S950db3ce30f1ad02.fees.pass 15 15 (select hg3aabaababaabb hw) (select vg3aabaababaabb vw) = true := by decide +kernel
theorem g3aabaababaabb : At table 15 15 (1/32768) (3/65536) r3aabaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaabb hg3aabaababaabb vg3aabaababaabb cents3aabaababaabb
theorem g3aabaababaab : At table 15 15 (1/32768) (3/65536) r3aabaababaab := cutY (region := r3aabaababaab) g3aabaababaaba g3aabaababaabb
theorem g3aabaababaa : At table 15 15 (1/32768) (3/65536) r3aabaababaa := cutX (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with yl := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def hg3aabaababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Cell19.CutGc.Sf81e3d78e3887071.fees.valid (1/32768) (3/65536) r3aabaababab = true := by rw [panel_eq (a := r3aabaababab) (b := SqPack.T5.Cell19.CutGc.Sf81e3d78e3887071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf81e3d78e3887071.valid
theorem cents3aabaababab : SqPack.T5.Cell19.CutGc.Sf81e3d78e3887071.fees.pass 15 15 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 15 15 (1/32768) (3/65536) r3aabaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 15 15 (1/32768) (3/65536) r3aabaababa := cutY (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with xl := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababba : Panel := {r3aabaababb with yr := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def r3aabaababbaa : Panel := {r3aabaababba with xr := r3aabaababba.xl.mid r3aabaababba.xr}
noncomputable def r3aabaababbaaa : Panel := {r3aabaababbaa with yr := r3aabaababbaa.yl.mid r3aabaababbaa.yr}
noncomputable def hg3aabaababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbaaa : SqPack.T5.Cell19.CutGc.Sc05213eed649bcf4.fees.valid (1/32768) (3/65536) r3aabaababbaaa = true := by rw [panel_eq (a := r3aabaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sc05213eed649bcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc05213eed649bcf4.valid
theorem cents3aabaababbaaa : SqPack.T5.Cell19.CutGc.Sc05213eed649bcf4.fees.pass 15 15 (select hg3aabaababbaaa hw) (select vg3aabaababbaaa vw) = true := by decide +kernel
theorem g3aabaababbaaa : At table 15 15 (1/32768) (3/65536) r3aabaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbaaa hg3aabaababbaaa vg3aabaababbaaa cents3aabaababbaaa
noncomputable def r3aabaababbaab : Panel := {r3aabaababbaa with yl := r3aabaababbaa.yl.mid r3aabaababbaa.yr}
noncomputable def hg3aabaababbaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbaab : SqPack.T5.Cell19.CutGc.Sb42ad11b1cc62702.fees.valid (1/32768) (3/65536) r3aabaababbaab = true := by rw [panel_eq (a := r3aabaababbaab) (b := SqPack.T5.Cell19.CutGc.Sb42ad11b1cc62702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb42ad11b1cc62702.valid
theorem cents3aabaababbaab : SqPack.T5.Cell19.CutGc.Sb42ad11b1cc62702.fees.pass 15 15 (select hg3aabaababbaab hw) (select vg3aabaababbaab vw) = true := by decide +kernel
theorem g3aabaababbaab : At table 15 15 (1/32768) (3/65536) r3aabaababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbaab hg3aabaababbaab vg3aabaababbaab cents3aabaababbaab
theorem g3aabaababbaa : At table 15 15 (1/32768) (3/65536) r3aabaababbaa := cutY (region := r3aabaababbaa) g3aabaababbaaa g3aabaababbaab
noncomputable def r3aabaababbab : Panel := {r3aabaababba with xl := r3aabaababba.xl.mid r3aabaababba.xr}
noncomputable def hg3aabaababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbab : SqPack.T5.Cell19.CutGc.S734d7a5c357a8bf6.fees.valid (1/32768) (3/65536) r3aabaababbab = true := by rw [panel_eq (a := r3aabaababbab) (b := SqPack.T5.Cell19.CutGc.S734d7a5c357a8bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S734d7a5c357a8bf6.valid
theorem cents3aabaababbab : SqPack.T5.Cell19.CutGc.S734d7a5c357a8bf6.fees.pass 15 15 (select hg3aabaababbab hw) (select vg3aabaababbab vw) = true := by decide +kernel
theorem g3aabaababbab : At table 15 15 (1/32768) (3/65536) r3aabaababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbab hg3aabaababbab vg3aabaababbab cents3aabaababbab
theorem g3aabaababba : At table 15 15 (1/32768) (3/65536) r3aabaababba := cutX (region := r3aabaababba) g3aabaababbaa g3aabaababbab
noncomputable def r3aabaababbb : Panel := {r3aabaababb with yl := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbb : SqPack.T5.Cell19.CutGc.S37a0431059fb83f9.fees.valid (1/32768) (3/65536) r3aabaababbb = true := by rw [panel_eq (a := r3aabaababbb) (b := SqPack.T5.Cell19.CutGc.S37a0431059fb83f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a0431059fb83f9.valid
theorem cents3aabaababbb : SqPack.T5.Cell19.CutGc.S37a0431059fb83f9.fees.pass 15 15 (select hg3aabaababbb hw) (select vg3aabaababbb vw) = true := by decide +kernel
theorem g3aabaababbb : At table 15 15 (1/32768) (3/65536) r3aabaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbb hg3aabaababbb vg3aabaababbb cents3aabaababbb
theorem g3aabaababb : At table 15 15 (1/32768) (3/65536) r3aabaababb := cutY (region := r3aabaababb) g3aabaababba g3aabaababbb
theorem g3aabaabab : At table 15 15 (1/32768) (3/65536) r3aabaabab := cutX (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 15 (1/32768) (3/65536) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with xr := r3aabaabba.xl.mid r3aabaabba.xr}
noncomputable def r3aabaabbaaa : Panel := {r3aabaabbaa with yr := r3aabaabbaa.yl.mid r3aabaabbaa.yr}
noncomputable def hg3aabaabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaaa : SqPack.T5.Cell19.CutGc.Sf5a6ce3a47a7d792.fees.valid (1/32768) (3/65536) r3aabaabbaaa = true := by rw [panel_eq (a := r3aabaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf5a6ce3a47a7d792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5a6ce3a47a7d792.valid
theorem cents3aabaabbaaa : SqPack.T5.Cell19.CutGc.Sf5a6ce3a47a7d792.fees.pass 15 15 (select hg3aabaabbaaa hw) (select vg3aabaabbaaa vw) = true := by decide +kernel
theorem g3aabaabbaaa : At table 15 15 (1/32768) (3/65536) r3aabaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaaa hg3aabaabbaaa vg3aabaabbaaa cents3aabaabbaaa
noncomputable def r3aabaabbaab : Panel := {r3aabaabbaa with yl := r3aabaabbaa.yl.mid r3aabaabbaa.yr}
noncomputable def r3aabaabbaaba : Panel := {r3aabaabbaab with xr := r3aabaabbaab.xl.mid r3aabaabbaab.xr}
noncomputable def r3aabaabbaabaa : Panel := {r3aabaabbaaba with yr := r3aabaabbaaba.yl.mid r3aabaabbaaba.yr}
noncomputable def r3aabaabbaabaaa : Panel := {r3aabaabbaabaa with xr := r3aabaabbaabaa.xl.mid r3aabaabbaabaa.xr}
noncomputable def r3aabaabbaabaaaa : Panel := {r3aabaabbaabaaa with yr := r3aabaabbaabaaa.yl.mid r3aabaabbaabaaa.yr}
noncomputable def hg3aabaabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabaaaa : SqPack.T5.Cell19.CutGc.S25d478ad8914e6dc.fees.valid (1/32768) (3/65536) r3aabaabbaabaaaa = true := by rw [panel_eq (a := r3aabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S25d478ad8914e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25d478ad8914e6dc.valid
theorem cents3aabaabbaabaaaa : SqPack.T5.Cell19.CutGc.S25d478ad8914e6dc.fees.pass 15 15 (select hg3aabaabbaabaaaa hw) (select vg3aabaabbaabaaaa vw) = true := by decide +kernel
theorem g3aabaabbaabaaaa : At table 15 15 (1/32768) (3/65536) r3aabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabaaaa hg3aabaabbaabaaaa vg3aabaabbaabaaaa cents3aabaabbaabaaaa
noncomputable def r3aabaabbaabaaab : Panel := {r3aabaabbaabaaa with yl := r3aabaabbaabaaa.yl.mid r3aabaabbaabaaa.yr}
noncomputable def hg3aabaabbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabaaab : SqPack.T5.Cell19.CutGc.Sf471446f5877fae2.fees.valid (1/32768) (3/65536) r3aabaabbaabaaab = true := by rw [panel_eq (a := r3aabaabbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sf471446f5877fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf471446f5877fae2.valid
theorem cents3aabaabbaabaaab : SqPack.T5.Cell19.CutGc.Sf471446f5877fae2.fees.pass 15 15 (select hg3aabaabbaabaaab hw) (select vg3aabaabbaabaaab vw) = true := by decide +kernel
theorem g3aabaabbaabaaab : At table 15 15 (1/32768) (3/65536) r3aabaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabaaab hg3aabaabbaabaaab vg3aabaabbaabaaab cents3aabaabbaabaaab
theorem g3aabaabbaabaaa : At table 15 15 (1/32768) (3/65536) r3aabaabbaabaaa := cutY (region := r3aabaabbaabaaa) g3aabaabbaabaaaa g3aabaabbaabaaab
noncomputable def r3aabaabbaabaab : Panel := {r3aabaabbaabaa with xl := r3aabaabbaabaa.xl.mid r3aabaabbaabaa.xr}
noncomputable def r3aabaabbaabaaba : Panel := {r3aabaabbaabaab with yr := r3aabaabbaabaab.yl.mid r3aabaabbaabaab.yr}
noncomputable def hg3aabaabbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabaaba : SqPack.T5.Cell19.CutGc.S0bee0d96366b4687.fees.valid (1/32768) (3/65536) r3aabaabbaabaaba = true := by rw [panel_eq (a := r3aabaabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S0bee0d96366b4687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bee0d96366b4687.valid
theorem cents3aabaabbaabaaba : SqPack.T5.Cell19.CutGc.S0bee0d96366b4687.fees.pass 15 15 (select hg3aabaabbaabaaba hw) (select vg3aabaabbaabaaba vw) = true := by decide +kernel
theorem g3aabaabbaabaaba : At table 15 15 (1/32768) (3/65536) r3aabaabbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabaaba hg3aabaabbaabaaba vg3aabaabbaabaaba cents3aabaabbaabaaba
noncomputable def r3aabaabbaabaabb : Panel := {r3aabaabbaabaab with yl := r3aabaabbaabaab.yl.mid r3aabaabbaabaab.yr}
noncomputable def hg3aabaabbaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabaabb : SqPack.T5.Cell19.CutGc.Se6a28ed646afba68.fees.valid (1/32768) (3/65536) r3aabaabbaabaabb = true := by rw [panel_eq (a := r3aabaabbaabaabb) (b := SqPack.T5.Cell19.CutGc.Se6a28ed646afba68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6a28ed646afba68.valid
theorem cents3aabaabbaabaabb : SqPack.T5.Cell19.CutGc.Se6a28ed646afba68.fees.pass 15 15 (select hg3aabaabbaabaabb hw) (select vg3aabaabbaabaabb vw) = true := by decide +kernel
theorem g3aabaabbaabaabb : At table 15 15 (1/32768) (3/65536) r3aabaabbaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabaabb hg3aabaabbaabaabb vg3aabaabbaabaabb cents3aabaabbaabaabb
theorem g3aabaabbaabaab : At table 15 15 (1/32768) (3/65536) r3aabaabbaabaab := cutY (region := r3aabaabbaabaab) g3aabaabbaabaaba g3aabaabbaabaabb
theorem g3aabaabbaabaa : At table 15 15 (1/32768) (3/65536) r3aabaabbaabaa := cutX (region := r3aabaabbaabaa) g3aabaabbaabaaa g3aabaabbaabaab
noncomputable def r3aabaabbaabab : Panel := {r3aabaabbaaba with yl := r3aabaabbaaba.yl.mid r3aabaabbaaba.yr}
noncomputable def hg3aabaabbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabab : SqPack.T5.Cell19.CutGc.S166a710b6f79e20c.fees.valid (1/32768) (3/65536) r3aabaabbaabab = true := by rw [panel_eq (a := r3aabaabbaabab) (b := SqPack.T5.Cell19.CutGc.S166a710b6f79e20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166a710b6f79e20c.valid
theorem cents3aabaabbaabab : SqPack.T5.Cell19.CutGc.S166a710b6f79e20c.fees.pass 15 15 (select hg3aabaabbaabab hw) (select vg3aabaabbaabab vw) = true := by decide +kernel
theorem g3aabaabbaabab : At table 15 15 (1/32768) (3/65536) r3aabaabbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabab hg3aabaabbaabab vg3aabaabbaabab cents3aabaabbaabab
theorem g3aabaabbaaba : At table 15 15 (1/32768) (3/65536) r3aabaabbaaba := cutY (region := r3aabaabbaaba) g3aabaabbaabaa g3aabaabbaabab
noncomputable def r3aabaabbaabb : Panel := {r3aabaabbaab with xl := r3aabaabbaab.xl.mid r3aabaabbaab.xr}
noncomputable def r3aabaabbaabba : Panel := {r3aabaabbaabb with yr := r3aabaabbaabb.yl.mid r3aabaabbaabb.yr}
noncomputable def hg3aabaabbaabba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabba : SqPack.T5.Cell19.CutGc.Sf9bf782d39750c68.fees.valid (1/32768) (3/65536) r3aabaabbaabba = true := by rw [panel_eq (a := r3aabaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sf9bf782d39750c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9bf782d39750c68.valid
theorem cents3aabaabbaabba : SqPack.T5.Cell19.CutGc.Sf9bf782d39750c68.fees.pass 15 15 (select hg3aabaabbaabba hw) (select vg3aabaabbaabba vw) = true := by decide +kernel
theorem g3aabaabbaabba : At table 15 15 (1/32768) (3/65536) r3aabaabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabba hg3aabaabbaabba vg3aabaabbaabba cents3aabaabbaabba
noncomputable def r3aabaabbaabbb : Panel := {r3aabaabbaabb with yl := r3aabaabbaabb.yl.mid r3aabaabbaabb.yr}
noncomputable def hg3aabaabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabbb : SqPack.T5.Cell19.CutGc.Sa94abc18accbf2cb.fees.valid (1/32768) (3/65536) r3aabaabbaabbb = true := by rw [panel_eq (a := r3aabaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa94abc18accbf2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa94abc18accbf2cb.valid
theorem cents3aabaabbaabbb : SqPack.T5.Cell19.CutGc.Sa94abc18accbf2cb.fees.pass 15 15 (select hg3aabaabbaabbb hw) (select vg3aabaabbaabbb vw) = true := by decide +kernel
theorem g3aabaabbaabbb : At table 15 15 (1/32768) (3/65536) r3aabaabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabbb hg3aabaabbaabbb vg3aabaabbaabbb cents3aabaabbaabbb
theorem g3aabaabbaabb : At table 15 15 (1/32768) (3/65536) r3aabaabbaabb := cutY (region := r3aabaabbaabb) g3aabaabbaabba g3aabaabbaabbb
theorem g3aabaabbaab : At table 15 15 (1/32768) (3/65536) r3aabaabbaab := cutX (region := r3aabaabbaab) g3aabaabbaaba g3aabaabbaabb
theorem g3aabaabbaa : At table 15 15 (1/32768) (3/65536) r3aabaabbaa := cutY (region := r3aabaabbaa) g3aabaabbaaa g3aabaabbaab
noncomputable def r3aabaabbab : Panel := {r3aabaabba with xl := r3aabaabba.xl.mid r3aabaabba.xr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with yr := r3aabaabbab.yl.mid r3aabaabbab.yr}
noncomputable def hg3aabaabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaba : SqPack.T5.Cell19.CutGc.Sa537d012f462d218.fees.valid (1/32768) (3/65536) r3aabaabbaba = true := by rw [panel_eq (a := r3aabaabbaba) (b := SqPack.T5.Cell19.CutGc.Sa537d012f462d218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa537d012f462d218.valid
theorem cents3aabaabbaba : SqPack.T5.Cell19.CutGc.Sa537d012f462d218.fees.pass 15 15 (select hg3aabaabbaba hw) (select vg3aabaabbaba vw) = true := by decide +kernel
theorem g3aabaabbaba : At table 15 15 (1/32768) (3/65536) r3aabaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaba hg3aabaabbaba vg3aabaabbaba cents3aabaabbaba
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with yl := r3aabaabbab.yl.mid r3aabaabbab.yr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with xr := r3aabaabbabb.xl.mid r3aabaabbabb.xr}
noncomputable def r3aabaabbabbaa : Panel := {r3aabaabbabba with yr := r3aabaabbabba.yl.mid r3aabaabbabba.yr}
noncomputable def hg3aabaabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbaa : SqPack.T5.Cell19.CutGc.S403be5de8abea0ab.fees.valid (1/32768) (3/65536) r3aabaabbabbaa = true := by rw [panel_eq (a := r3aabaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S403be5de8abea0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403be5de8abea0ab.valid
theorem cents3aabaabbabbaa : SqPack.T5.Cell19.CutGc.S403be5de8abea0ab.fees.pass 15 15 (select hg3aabaabbabbaa hw) (select vg3aabaabbabbaa vw) = true := by decide +kernel
theorem g3aabaabbabbaa : At table 15 15 (1/32768) (3/65536) r3aabaabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbaa hg3aabaabbabbaa vg3aabaabbabbaa cents3aabaabbabbaa
noncomputable def r3aabaabbabbab : Panel := {r3aabaabbabba with yl := r3aabaabbabba.yl.mid r3aabaabbabba.yr}
noncomputable def hg3aabaabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbab : SqPack.T5.Cell19.CutGc.S7e4cd6457031f86c.fees.valid (1/32768) (3/65536) r3aabaabbabbab = true := by rw [panel_eq (a := r3aabaabbabbab) (b := SqPack.T5.Cell19.CutGc.S7e4cd6457031f86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e4cd6457031f86c.valid
theorem cents3aabaabbabbab : SqPack.T5.Cell19.CutGc.S7e4cd6457031f86c.fees.pass 15 15 (select hg3aabaabbabbab hw) (select vg3aabaabbabbab vw) = true := by decide +kernel
theorem g3aabaabbabbab : At table 15 15 (1/32768) (3/65536) r3aabaabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbab hg3aabaabbabbab vg3aabaabbabbab cents3aabaabbabbab
theorem g3aabaabbabba : At table 15 15 (1/32768) (3/65536) r3aabaabbabba := cutY (region := r3aabaabbabba) g3aabaabbabbaa g3aabaabbabbab
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with xl := r3aabaabbabb.xl.mid r3aabaabbabb.xr}
noncomputable def r3aabaabbabbba : Panel := {r3aabaabbabbb with yr := r3aabaabbabbb.yl.mid r3aabaabbabbb.yr}
noncomputable def hg3aabaabbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbba : SqPack.T5.Cell19.CutGc.S14f61b25933ca517.fees.valid (1/32768) (3/65536) r3aabaabbabbba = true := by rw [panel_eq (a := r3aabaabbabbba) (b := SqPack.T5.Cell19.CutGc.S14f61b25933ca517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14f61b25933ca517.valid
theorem cents3aabaabbabbba : SqPack.T5.Cell19.CutGc.S14f61b25933ca517.fees.pass 15 15 (select hg3aabaabbabbba hw) (select vg3aabaabbabbba vw) = true := by decide +kernel
theorem g3aabaabbabbba : At table 15 15 (1/32768) (3/65536) r3aabaabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbba hg3aabaabbabbba vg3aabaabbabbba cents3aabaabbabbba
noncomputable def r3aabaabbabbbb : Panel := {r3aabaabbabbb with yl := r3aabaabbabbb.yl.mid r3aabaabbabbb.yr}
noncomputable def hg3aabaabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbb : SqPack.T5.Cell19.CutGc.S00a57b6218a9fd0e.fees.valid (1/32768) (3/65536) r3aabaabbabbbb = true := by rw [panel_eq (a := r3aabaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S00a57b6218a9fd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00a57b6218a9fd0e.valid
theorem cents3aabaabbabbbb : SqPack.T5.Cell19.CutGc.S00a57b6218a9fd0e.fees.pass 15 15 (select hg3aabaabbabbbb hw) (select vg3aabaabbabbbb vw) = true := by decide +kernel
theorem g3aabaabbabbbb : At table 15 15 (1/32768) (3/65536) r3aabaabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbb hg3aabaabbabbbb vg3aabaabbabbbb cents3aabaabbabbbb
theorem g3aabaabbabbb : At table 15 15 (1/32768) (3/65536) r3aabaabbabbb := cutY (region := r3aabaabbabbb) g3aabaabbabbba g3aabaabbabbbb
theorem g3aabaabbabb : At table 15 15 (1/32768) (3/65536) r3aabaabbabb := cutX (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 15 (1/32768) (3/65536) r3aabaabbab := cutY (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 15 (1/32768) (3/65536) r3aabaabba := cutX (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with yr := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Cell19.CutGc.Sb91755839fbf1c5f.fees.valid (1/32768) (3/65536) r3aabaabbbaa = true := by rw [panel_eq (a := r3aabaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb91755839fbf1c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb91755839fbf1c5f.valid
theorem cents3aabaabbbaa : SqPack.T5.Cell19.CutGc.Sb91755839fbf1c5f.fees.pass 15 15 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 15 15 (1/32768) (3/65536) r3aabaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with yl := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbab : SqPack.T5.Cell19.CutGc.S4630ce9a5014aab4.fees.valid (1/32768) (3/65536) r3aabaabbbab = true := by rw [panel_eq (a := r3aabaabbbab) (b := SqPack.T5.Cell19.CutGc.S4630ce9a5014aab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4630ce9a5014aab4.valid
theorem cents3aabaabbbab : SqPack.T5.Cell19.CutGc.S4630ce9a5014aab4.fees.pass 15 15 (select hg3aabaabbbab hw) (select vg3aabaabbbab vw) = true := by decide +kernel
theorem g3aabaabbbab : At table 15 15 (1/32768) (3/65536) r3aabaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbab hg3aabaabbbab vg3aabaabbbab cents3aabaabbbab
theorem g3aabaabbba : At table 15 15 (1/32768) (3/65536) r3aabaabbba := cutY (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbba : SqPack.T5.Cell19.CutGc.Sc4f661fc5d2c6c9a.fees.valid (1/32768) (3/65536) r3aabaabbbba = true := by rw [panel_eq (a := r3aabaabbbba) (b := SqPack.T5.Cell19.CutGc.Sc4f661fc5d2c6c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f661fc5d2c6c9a.valid
theorem cents3aabaabbbba : SqPack.T5.Cell19.CutGc.Sc4f661fc5d2c6c9a.fees.pass 15 15 (select hg3aabaabbbba hw) (select vg3aabaabbbba vw) = true := by decide +kernel
theorem g3aabaabbbba : At table 15 15 (1/32768) (3/65536) r3aabaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbba hg3aabaabbbba vg3aabaabbbba cents3aabaabbbba
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Cell19.CutGc.Sb4f70ef209d5ae37.fees.valid (1/32768) (3/65536) r3aabaabbbbb = true := by rw [panel_eq (a := r3aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb4f70ef209d5ae37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4f70ef209d5ae37.valid
theorem cents3aabaabbbbb : SqPack.T5.Cell19.CutGc.Sb4f70ef209d5ae37.fees.pass 15 15 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 15 15 (1/32768) (3/65536) r3aabaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 15 15 (1/32768) (3/65536) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 15 (1/32768) (3/65536) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 15 (1/32768) (3/65536) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 15 (1/32768) (3/65536) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
#print axioms g3aabaab
end SqPack.T5.Cell19.Cut15N15B0

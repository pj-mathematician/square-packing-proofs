import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc159
import SqPack.T5.Cell19.CutGc160
import SqPack.T5.Cell19.CutGc161
import SqPack.T5.Cell19.CutGc162
import SqPack.T5.Cell19.CutGc163
import SqPack.T5.Cell19.CutGc164
import SqPack.T5.Cell19.CutGc165
import SqPack.T5.Cell19.CutGc166
import SqPack.T5.Cell19.CutGc167
import SqPack.T5.Cell19.CutGc168
import SqPack.T5.Cell19.CutGc169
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
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with xr := r3aabbabaa.xl.mid r3aabbabaa.xr}
noncomputable def r3aabbabaaaa : Panel := {r3aabbabaaa with yr := r3aabbabaaa.yl.mid r3aabbabaaa.yr}
noncomputable def r3aabbabaaaaa : Panel := {r3aabbabaaaa with xr := r3aabbabaaaa.xl.mid r3aabbabaaaa.xr}
noncomputable def r3aabbabaaaaaa : Panel := {r3aabbabaaaaa with yr := r3aabbabaaaaa.yl.mid r3aabbabaaaaa.yr}
noncomputable def hg3aabbabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaaaa : SqPack.T5.Cell19.CutGc.S370d7363d83c3fa3.fees.valid (3/65536) (1/16384) r3aabbabaaaaaa = true := by rw [panel_eq (a := r3aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S370d7363d83c3fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S370d7363d83c3fa3.valid
theorem cents3aabbabaaaaaa : SqPack.T5.Cell19.CutGc.S370d7363d83c3fa3.fees.pass 15 15 (select hg3aabbabaaaaaa hw) (select vg3aabbabaaaaaa vw) = true := by decide +kernel
theorem g3aabbabaaaaaa : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaaaa hg3aabbabaaaaaa vg3aabbabaaaaaa cents3aabbabaaaaaa
noncomputable def r3aabbabaaaaab : Panel := {r3aabbabaaaaa with yl := r3aabbabaaaaa.yl.mid r3aabbabaaaaa.yr}
noncomputable def r3aabbabaaaaaba : Panel := {r3aabbabaaaaab with xr := r3aabbabaaaaab.xl.mid r3aabbabaaaaab.xr}
noncomputable def r3aabbabaaaaabaa : Panel := {r3aabbabaaaaaba with yr := r3aabbabaaaaaba.yl.mid r3aabbabaaaaaba.yr}
noncomputable def hg3aabbabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S9ab6cdceb23c8eda.fees.valid (3/65536) (1/16384) r3aabbabaaaaabaa = true := by rw [panel_eq (a := r3aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9ab6cdceb23c8eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ab6cdceb23c8eda.valid
theorem cents3aabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S9ab6cdceb23c8eda.fees.pass 15 15 (select hg3aabbabaaaaabaa hw) (select vg3aabbabaaaaabaa vw) = true := by decide +kernel
theorem g3aabbabaaaaabaa : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaaabaa hg3aabbabaaaaabaa vg3aabbabaaaaabaa cents3aabbabaaaaabaa
noncomputable def r3aabbabaaaaabab : Panel := {r3aabbabaaaaaba with yl := r3aabbabaaaaaba.yl.mid r3aabbabaaaaaba.yr}
noncomputable def hg3aabbabaaaaabab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaaabab : SqPack.T5.Cell19.CutGc.Sf9c99f3e2af78f56.fees.valid (3/65536) (1/16384) r3aabbabaaaaabab = true := by rw [panel_eq (a := r3aabbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf9c99f3e2af78f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c99f3e2af78f56.valid
theorem cents3aabbabaaaaabab : SqPack.T5.Cell19.CutGc.Sf9c99f3e2af78f56.fees.pass 15 15 (select hg3aabbabaaaaabab hw) (select vg3aabbabaaaaabab vw) = true := by decide +kernel
theorem g3aabbabaaaaabab : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaaabab hg3aabbabaaaaabab vg3aabbabaaaaabab cents3aabbabaaaaabab
theorem g3aabbabaaaaaba : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaaba := cutY (region := r3aabbabaaaaaba) g3aabbabaaaaabaa g3aabbabaaaaabab
noncomputable def r3aabbabaaaaabb : Panel := {r3aabbabaaaaab with xl := r3aabbabaaaaab.xl.mid r3aabbabaaaaab.xr}
noncomputable def r3aabbabaaaaabba : Panel := {r3aabbabaaaaabb with yr := r3aabbabaaaaabb.yl.mid r3aabbabaaaaabb.yr}
noncomputable def hg3aabbabaaaaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaaabba : SqPack.T5.Cell19.CutGc.S92a56bee6cdb5298.fees.valid (3/65536) (1/16384) r3aabbabaaaaabba = true := by rw [panel_eq (a := r3aabbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S92a56bee6cdb5298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92a56bee6cdb5298.valid
theorem cents3aabbabaaaaabba : SqPack.T5.Cell19.CutGc.S92a56bee6cdb5298.fees.pass 15 15 (select hg3aabbabaaaaabba hw) (select vg3aabbabaaaaabba vw) = true := by decide +kernel
theorem g3aabbabaaaaabba : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaaabba hg3aabbabaaaaabba vg3aabbabaaaaabba cents3aabbabaaaaabba
noncomputable def r3aabbabaaaaabbb : Panel := {r3aabbabaaaaabb with yl := r3aabbabaaaaabb.yl.mid r3aabbabaaaaabb.yr}
noncomputable def r3aabbabaaaaabbba : Panel := {r3aabbabaaaaabbb with xr := r3aabbabaaaaabbb.xl.mid r3aabbabaaaaabbb.xr}
noncomputable def hg3aabbabaaaaabbba : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaaabbba : SqPack.T5.Cell19.CutGc.S3f0a1f85ed46371e.fees.valid (3/65536) (1/16384) r3aabbabaaaaabbba = true := by rw [panel_eq (a := r3aabbabaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S3f0a1f85ed46371e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f0a1f85ed46371e.valid
theorem cents3aabbabaaaaabbba : SqPack.T5.Cell19.CutGc.S3f0a1f85ed46371e.fees.pass 15 15 (select hg3aabbabaaaaabbba hw) (select vg3aabbabaaaaabbba vw) = true := by decide +kernel
theorem g3aabbabaaaaabbba : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaaabbba hg3aabbabaaaaabbba vg3aabbabaaaaabbba cents3aabbabaaaaabbba
noncomputable def r3aabbabaaaaabbbb : Panel := {r3aabbabaaaaabbb with xl := r3aabbabaaaaabbb.xl.mid r3aabbabaaaaabbb.xr}
noncomputable def hg3aabbabaaaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaaabbbb : SqPack.T5.Cell19.CutGc.S673b6497cf95bdc1.fees.valid (3/65536) (1/16384) r3aabbabaaaaabbbb = true := by rw [panel_eq (a := r3aabbabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S673b6497cf95bdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S673b6497cf95bdc1.valid
theorem cents3aabbabaaaaabbbb : SqPack.T5.Cell19.CutGc.S673b6497cf95bdc1.fees.pass 15 15 (select hg3aabbabaaaaabbbb hw) (select vg3aabbabaaaaabbbb vw) = true := by decide +kernel
theorem g3aabbabaaaaabbbb : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaaabbbb hg3aabbabaaaaabbbb vg3aabbabaaaaabbbb cents3aabbabaaaaabbbb
theorem g3aabbabaaaaabbb : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaabbb := cutX (region := r3aabbabaaaaabbb) g3aabbabaaaaabbba g3aabbabaaaaabbbb
theorem g3aabbabaaaaabb : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaabb := cutY (region := r3aabbabaaaaabb) g3aabbabaaaaabba g3aabbabaaaaabbb
theorem g3aabbabaaaaab : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaab := cutX (region := r3aabbabaaaaab) g3aabbabaaaaaba g3aabbabaaaaabb
theorem g3aabbabaaaaa : At table 15 15 (3/65536) (1/16384) r3aabbabaaaaa := cutY (region := r3aabbabaaaaa) g3aabbabaaaaaa g3aabbabaaaaab
noncomputable def r3aabbabaaaab : Panel := {r3aabbabaaaa with xl := r3aabbabaaaa.xl.mid r3aabbabaaaa.xr}
noncomputable def hg3aabbabaaaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaab : SqPack.T5.Cell19.CutGc.S259293fc22686db0.fees.valid (3/65536) (1/16384) r3aabbabaaaab = true := by rw [panel_eq (a := r3aabbabaaaab) (b := SqPack.T5.Cell19.CutGc.S259293fc22686db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S259293fc22686db0.valid
theorem cents3aabbabaaaab : SqPack.T5.Cell19.CutGc.S259293fc22686db0.fees.pass 15 15 (select hg3aabbabaaaab hw) (select vg3aabbabaaaab vw) = true := by decide +kernel
theorem g3aabbabaaaab : At table 15 15 (3/65536) (1/16384) r3aabbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaab hg3aabbabaaaab vg3aabbabaaaab cents3aabbabaaaab
theorem g3aabbabaaaa : At table 15 15 (3/65536) (1/16384) r3aabbabaaaa := cutX (region := r3aabbabaaaa) g3aabbabaaaaa g3aabbabaaaab
noncomputable def r3aabbabaaab : Panel := {r3aabbabaaa with yl := r3aabbabaaa.yl.mid r3aabbabaaa.yr}
noncomputable def hg3aabbabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaab : SqPack.T5.Cell19.CutGc.Sc737a8125395a43a.fees.valid (3/65536) (1/16384) r3aabbabaaab = true := by rw [panel_eq (a := r3aabbabaaab) (b := SqPack.T5.Cell19.CutGc.Sc737a8125395a43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc737a8125395a43a.valid
theorem cents3aabbabaaab : SqPack.T5.Cell19.CutGc.Sc737a8125395a43a.fees.pass 15 15 (select hg3aabbabaaab hw) (select vg3aabbabaaab vw) = true := by decide +kernel
theorem g3aabbabaaab : At table 15 15 (3/65536) (1/16384) r3aabbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaab hg3aabbabaaab vg3aabbabaaab cents3aabbabaaab
theorem g3aabbabaaa : At table 15 15 (3/65536) (1/16384) r3aabbabaaa := cutY (region := r3aabbabaaa) g3aabbabaaaa g3aabbabaaab
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with xl := r3aabbabaa.xl.mid r3aabbabaa.xr}
noncomputable def r3aabbabaaba : Panel := {r3aabbabaab with yr := r3aabbabaab.yl.mid r3aabbabaab.yr}
noncomputable def hg3aabbabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaba : SqPack.T5.Cell19.CutGc.Sa38ab3ac1fc38d82.fees.valid (3/65536) (1/16384) r3aabbabaaba = true := by rw [panel_eq (a := r3aabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sa38ab3ac1fc38d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa38ab3ac1fc38d82.valid
theorem cents3aabbabaaba : SqPack.T5.Cell19.CutGc.Sa38ab3ac1fc38d82.fees.pass 15 15 (select hg3aabbabaaba hw) (select vg3aabbabaaba vw) = true := by decide +kernel
theorem g3aabbabaaba : At table 15 15 (3/65536) (1/16384) r3aabbabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaba hg3aabbabaaba vg3aabbabaaba cents3aabbabaaba
noncomputable def r3aabbabaabb : Panel := {r3aabbabaab with yl := r3aabbabaab.yl.mid r3aabbabaab.yr}
noncomputable def hg3aabbabaabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabb : SqPack.T5.Cell19.CutGc.S6a9fecc7fc7fa212.fees.valid (3/65536) (1/16384) r3aabbabaabb = true := by rw [panel_eq (a := r3aabbabaabb) (b := SqPack.T5.Cell19.CutGc.S6a9fecc7fc7fa212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a9fecc7fc7fa212.valid
theorem cents3aabbabaabb : SqPack.T5.Cell19.CutGc.S6a9fecc7fc7fa212.fees.pass 15 15 (select hg3aabbabaabb hw) (select vg3aabbabaabb vw) = true := by decide +kernel
theorem g3aabbabaabb : At table 15 15 (3/65536) (1/16384) r3aabbabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabb hg3aabbabaabb vg3aabbabaabb cents3aabbabaabb
theorem g3aabbabaab : At table 15 15 (3/65536) (1/16384) r3aabbabaab := cutY (region := r3aabbabaab) g3aabbabaaba g3aabbabaabb
theorem g3aabbabaa : At table 15 15 (3/65536) (1/16384) r3aabbabaa := cutX (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with xr := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def r3aabbababaa : Panel := {r3aabbababa with yr := r3aabbababa.yl.mid r3aabbababa.yr}
noncomputable def r3aabbababaaa : Panel := {r3aabbababaa with xr := r3aabbababaa.xl.mid r3aabbababaa.xr}
noncomputable def r3aabbababaaaa : Panel := {r3aabbababaaa with yr := r3aabbababaaa.yl.mid r3aabbababaaa.yr}
noncomputable def hg3aabbababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababaaaa : SqPack.T5.Cell19.CutGc.Sd86da47b1c5ff601.fees.valid (3/65536) (1/16384) r3aabbababaaaa = true := by rw [panel_eq (a := r3aabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sd86da47b1c5ff601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd86da47b1c5ff601.valid
theorem cents3aabbababaaaa : SqPack.T5.Cell19.CutGc.Sd86da47b1c5ff601.fees.pass 15 15 (select hg3aabbababaaaa hw) (select vg3aabbababaaaa vw) = true := by decide +kernel
theorem g3aabbababaaaa : At table 15 15 (3/65536) (1/16384) r3aabbababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababaaaa hg3aabbababaaaa vg3aabbababaaaa cents3aabbababaaaa
noncomputable def r3aabbababaaab : Panel := {r3aabbababaaa with yl := r3aabbababaaa.yl.mid r3aabbababaaa.yr}
noncomputable def hg3aabbababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababaaab : SqPack.T5.Cell19.CutGc.S50c07ca7c1f426df.fees.valid (3/65536) (1/16384) r3aabbababaaab = true := by rw [panel_eq (a := r3aabbababaaab) (b := SqPack.T5.Cell19.CutGc.S50c07ca7c1f426df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50c07ca7c1f426df.valid
theorem cents3aabbababaaab : SqPack.T5.Cell19.CutGc.S50c07ca7c1f426df.fees.pass 15 15 (select hg3aabbababaaab hw) (select vg3aabbababaaab vw) = true := by decide +kernel
theorem g3aabbababaaab : At table 15 15 (3/65536) (1/16384) r3aabbababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababaaab hg3aabbababaaab vg3aabbababaaab cents3aabbababaaab
theorem g3aabbababaaa : At table 15 15 (3/65536) (1/16384) r3aabbababaaa := cutY (region := r3aabbababaaa) g3aabbababaaaa g3aabbababaaab
noncomputable def r3aabbababaab : Panel := {r3aabbababaa with xl := r3aabbababaa.xl.mid r3aabbababaa.xr}
noncomputable def r3aabbababaaba : Panel := {r3aabbababaab with yr := r3aabbababaab.yl.mid r3aabbababaab.yr}
noncomputable def hg3aabbababaaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababaaba : SqPack.T5.Cell19.CutGc.Sfc8d29a5a265d6a1.fees.valid (3/65536) (1/16384) r3aabbababaaba = true := by rw [panel_eq (a := r3aabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sfc8d29a5a265d6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8d29a5a265d6a1.valid
theorem cents3aabbababaaba : SqPack.T5.Cell19.CutGc.Sfc8d29a5a265d6a1.fees.pass 15 15 (select hg3aabbababaaba hw) (select vg3aabbababaaba vw) = true := by decide +kernel
theorem g3aabbababaaba : At table 15 15 (3/65536) (1/16384) r3aabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababaaba hg3aabbababaaba vg3aabbababaaba cents3aabbababaaba
noncomputable def r3aabbababaabb : Panel := {r3aabbababaab with yl := r3aabbababaab.yl.mid r3aabbababaab.yr}
noncomputable def hg3aabbababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababaabb : SqPack.T5.Cell19.CutGc.Sfe9ab9be80152f54.fees.valid (3/65536) (1/16384) r3aabbababaabb = true := by rw [panel_eq (a := r3aabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sfe9ab9be80152f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe9ab9be80152f54.valid
theorem cents3aabbababaabb : SqPack.T5.Cell19.CutGc.Sfe9ab9be80152f54.fees.pass 15 15 (select hg3aabbababaabb hw) (select vg3aabbababaabb vw) = true := by decide +kernel
theorem g3aabbababaabb : At table 15 15 (3/65536) (1/16384) r3aabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababaabb hg3aabbababaabb vg3aabbababaabb cents3aabbababaabb
theorem g3aabbababaab : At table 15 15 (3/65536) (1/16384) r3aabbababaab := cutY (region := r3aabbababaab) g3aabbababaaba g3aabbababaabb
theorem g3aabbababaa : At table 15 15 (3/65536) (1/16384) r3aabbababaa := cutX (region := r3aabbababaa) g3aabbababaaa g3aabbababaab
noncomputable def r3aabbababab : Panel := {r3aabbababa with yl := r3aabbababa.yl.mid r3aabbababa.yr}
noncomputable def hg3aabbababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababab : SqPack.T5.Cell19.CutGc.S13f05ea34537516d.fees.valid (3/65536) (1/16384) r3aabbababab = true := by rw [panel_eq (a := r3aabbababab) (b := SqPack.T5.Cell19.CutGc.S13f05ea34537516d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13f05ea34537516d.valid
theorem cents3aabbababab : SqPack.T5.Cell19.CutGc.S13f05ea34537516d.fees.pass 15 15 (select hg3aabbababab hw) (select vg3aabbababab vw) = true := by decide +kernel
theorem g3aabbababab : At table 15 15 (3/65536) (1/16384) r3aabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababab hg3aabbababab vg3aabbababab cents3aabbababab
theorem g3aabbababa : At table 15 15 (3/65536) (1/16384) r3aabbababa := cutY (region := r3aabbababa) g3aabbababaa g3aabbababab
noncomputable def r3aabbababb : Panel := {r3aabbabab with xl := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def r3aabbababba : Panel := {r3aabbababb with yr := r3aabbababb.yl.mid r3aabbababb.yr}
noncomputable def r3aabbababbaa : Panel := {r3aabbababba with xr := r3aabbababba.xl.mid r3aabbababba.xr}
noncomputable def r3aabbababbaaa : Panel := {r3aabbababbaa with yr := r3aabbababbaa.yl.mid r3aabbababbaa.yr}
noncomputable def hg3aabbababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbaaa : SqPack.T5.Cell19.CutGc.S53bb4216596323b3.fees.valid (3/65536) (1/16384) r3aabbababbaaa = true := by rw [panel_eq (a := r3aabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S53bb4216596323b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53bb4216596323b3.valid
theorem cents3aabbababbaaa : SqPack.T5.Cell19.CutGc.S53bb4216596323b3.fees.pass 15 15 (select hg3aabbababbaaa hw) (select vg3aabbababbaaa vw) = true := by decide +kernel
theorem g3aabbababbaaa : At table 15 15 (3/65536) (1/16384) r3aabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbaaa hg3aabbababbaaa vg3aabbababbaaa cents3aabbababbaaa
noncomputable def r3aabbababbaab : Panel := {r3aabbababbaa with yl := r3aabbababbaa.yl.mid r3aabbababbaa.yr}
noncomputable def hg3aabbababbaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbaab : SqPack.T5.Cell19.CutGc.S830d8e566fd132c1.fees.valid (3/65536) (1/16384) r3aabbababbaab = true := by rw [panel_eq (a := r3aabbababbaab) (b := SqPack.T5.Cell19.CutGc.S830d8e566fd132c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S830d8e566fd132c1.valid
theorem cents3aabbababbaab : SqPack.T5.Cell19.CutGc.S830d8e566fd132c1.fees.pass 15 15 (select hg3aabbababbaab hw) (select vg3aabbababbaab vw) = true := by decide +kernel
theorem g3aabbababbaab : At table 15 15 (3/65536) (1/16384) r3aabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbaab hg3aabbababbaab vg3aabbababbaab cents3aabbababbaab
theorem g3aabbababbaa : At table 15 15 (3/65536) (1/16384) r3aabbababbaa := cutY (region := r3aabbababbaa) g3aabbababbaaa g3aabbababbaab
noncomputable def r3aabbababbab : Panel := {r3aabbababba with xl := r3aabbababba.xl.mid r3aabbababba.xr}
noncomputable def hg3aabbababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbab : SqPack.T5.Cell19.CutGc.S136d61a3567ff1e0.fees.valid (3/65536) (1/16384) r3aabbababbab = true := by rw [panel_eq (a := r3aabbababbab) (b := SqPack.T5.Cell19.CutGc.S136d61a3567ff1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S136d61a3567ff1e0.valid
theorem cents3aabbababbab : SqPack.T5.Cell19.CutGc.S136d61a3567ff1e0.fees.pass 15 15 (select hg3aabbababbab hw) (select vg3aabbababbab vw) = true := by decide +kernel
theorem g3aabbababbab : At table 15 15 (3/65536) (1/16384) r3aabbababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbab hg3aabbababbab vg3aabbababbab cents3aabbababbab
theorem g3aabbababba : At table 15 15 (3/65536) (1/16384) r3aabbababba := cutX (region := r3aabbababba) g3aabbababbaa g3aabbababbab
noncomputable def r3aabbababbb : Panel := {r3aabbababb with yl := r3aabbababb.yl.mid r3aabbababb.yr}
noncomputable def hg3aabbababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbb : SqPack.T5.Cell19.CutGc.S03750969bbee3bdb.fees.valid (3/65536) (1/16384) r3aabbababbb = true := by rw [panel_eq (a := r3aabbababbb) (b := SqPack.T5.Cell19.CutGc.S03750969bbee3bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03750969bbee3bdb.valid
theorem cents3aabbababbb : SqPack.T5.Cell19.CutGc.S03750969bbee3bdb.fees.pass 15 15 (select hg3aabbababbb hw) (select vg3aabbababbb vw) = true := by decide +kernel
theorem g3aabbababbb : At table 15 15 (3/65536) (1/16384) r3aabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbb hg3aabbababbb vg3aabbababbb cents3aabbababbb
theorem g3aabbababb : At table 15 15 (3/65536) (1/16384) r3aabbababb := cutY (region := r3aabbababb) g3aabbababba g3aabbababbb
theorem g3aabbabab : At table 15 15 (3/65536) (1/16384) r3aabbabab := cutX (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 15 (3/65536) (1/16384) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with xr := r3aabbabba.xl.mid r3aabbabba.xr}
noncomputable def r3aabbabbaaa : Panel := {r3aabbabbaa with yr := r3aabbabbaa.yl.mid r3aabbabbaa.yr}
noncomputable def hg3aabbabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaaa : SqPack.T5.Cell19.CutGc.S7ff9613209083c33.fees.valid (3/65536) (1/16384) r3aabbabbaaa = true := by rw [panel_eq (a := r3aabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S7ff9613209083c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ff9613209083c33.valid
theorem cents3aabbabbaaa : SqPack.T5.Cell19.CutGc.S7ff9613209083c33.fees.pass 15 15 (select hg3aabbabbaaa hw) (select vg3aabbabbaaa vw) = true := by decide +kernel
theorem g3aabbabbaaa : At table 15 15 (3/65536) (1/16384) r3aabbabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaaa hg3aabbabbaaa vg3aabbabbaaa cents3aabbabbaaa
noncomputable def r3aabbabbaab : Panel := {r3aabbabbaa with yl := r3aabbabbaa.yl.mid r3aabbabbaa.yr}
noncomputable def r3aabbabbaaba : Panel := {r3aabbabbaab with xr := r3aabbabbaab.xl.mid r3aabbabbaab.xr}
noncomputable def r3aabbabbaabaa : Panel := {r3aabbabbaaba with yr := r3aabbabbaaba.yl.mid r3aabbabbaaba.yr}
noncomputable def r3aabbabbaabaaa : Panel := {r3aabbabbaabaa with xr := r3aabbabbaabaa.xl.mid r3aabbabbaabaa.xr}
noncomputable def r3aabbabbaabaaaa : Panel := {r3aabbabbaabaaa with yr := r3aabbabbaabaaa.yl.mid r3aabbabbaabaaa.yr}
noncomputable def hg3aabbabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaabaaaa : SqPack.T5.Cell19.CutGc.Sf52835e6901de19f.fees.valid (3/65536) (1/16384) r3aabbabbaabaaaa = true := by rw [panel_eq (a := r3aabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf52835e6901de19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf52835e6901de19f.valid
theorem cents3aabbabbaabaaaa : SqPack.T5.Cell19.CutGc.Sf52835e6901de19f.fees.pass 15 15 (select hg3aabbabbaabaaaa hw) (select vg3aabbabbaabaaaa vw) = true := by decide +kernel
theorem g3aabbabbaabaaaa : At table 15 15 (3/65536) (1/16384) r3aabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaabaaaa hg3aabbabbaabaaaa vg3aabbabbaabaaaa cents3aabbabbaabaaaa
noncomputable def r3aabbabbaabaaab : Panel := {r3aabbabbaabaaa with yl := r3aabbabbaabaaa.yl.mid r3aabbabbaabaaa.yr}
noncomputable def hg3aabbabbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaabaaab : SqPack.T5.Cell19.CutGc.S15f85b42f55adad7.fees.valid (3/65536) (1/16384) r3aabbabbaabaaab = true := by rw [panel_eq (a := r3aabbabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S15f85b42f55adad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f85b42f55adad7.valid
theorem cents3aabbabbaabaaab : SqPack.T5.Cell19.CutGc.S15f85b42f55adad7.fees.pass 15 15 (select hg3aabbabbaabaaab hw) (select vg3aabbabbaabaaab vw) = true := by decide +kernel
theorem g3aabbabbaabaaab : At table 15 15 (3/65536) (1/16384) r3aabbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaabaaab hg3aabbabbaabaaab vg3aabbabbaabaaab cents3aabbabbaabaaab
theorem g3aabbabbaabaaa : At table 15 15 (3/65536) (1/16384) r3aabbabbaabaaa := cutY (region := r3aabbabbaabaaa) g3aabbabbaabaaaa g3aabbabbaabaaab
noncomputable def r3aabbabbaabaab : Panel := {r3aabbabbaabaa with xl := r3aabbabbaabaa.xl.mid r3aabbabbaabaa.xr}
noncomputable def r3aabbabbaabaaba : Panel := {r3aabbabbaabaab with yr := r3aabbabbaabaab.yl.mid r3aabbabbaabaab.yr}
noncomputable def hg3aabbabbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaabaaba : SqPack.T5.Cell19.CutGc.Sa83a723771bfc096.fees.valid (3/65536) (1/16384) r3aabbabbaabaaba = true := by rw [panel_eq (a := r3aabbabbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sa83a723771bfc096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa83a723771bfc096.valid
theorem cents3aabbabbaabaaba : SqPack.T5.Cell19.CutGc.Sa83a723771bfc096.fees.pass 15 15 (select hg3aabbabbaabaaba hw) (select vg3aabbabbaabaaba vw) = true := by decide +kernel
theorem g3aabbabbaabaaba : At table 15 15 (3/65536) (1/16384) r3aabbabbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaabaaba hg3aabbabbaabaaba vg3aabbabbaabaaba cents3aabbabbaabaaba
noncomputable def r3aabbabbaabaabb : Panel := {r3aabbabbaabaab with yl := r3aabbabbaabaab.yl.mid r3aabbabbaabaab.yr}
noncomputable def hg3aabbabbaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaabaabb : SqPack.T5.Cell19.CutGc.Se68eb9342fee0fd7.fees.valid (3/65536) (1/16384) r3aabbabbaabaabb = true := by rw [panel_eq (a := r3aabbabbaabaabb) (b := SqPack.T5.Cell19.CutGc.Se68eb9342fee0fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se68eb9342fee0fd7.valid
theorem cents3aabbabbaabaabb : SqPack.T5.Cell19.CutGc.Se68eb9342fee0fd7.fees.pass 15 15 (select hg3aabbabbaabaabb hw) (select vg3aabbabbaabaabb vw) = true := by decide +kernel
theorem g3aabbabbaabaabb : At table 15 15 (3/65536) (1/16384) r3aabbabbaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaabaabb hg3aabbabbaabaabb vg3aabbabbaabaabb cents3aabbabbaabaabb
theorem g3aabbabbaabaab : At table 15 15 (3/65536) (1/16384) r3aabbabbaabaab := cutY (region := r3aabbabbaabaab) g3aabbabbaabaaba g3aabbabbaabaabb
theorem g3aabbabbaabaa : At table 15 15 (3/65536) (1/16384) r3aabbabbaabaa := cutX (region := r3aabbabbaabaa) g3aabbabbaabaaa g3aabbabbaabaab
noncomputable def r3aabbabbaabab : Panel := {r3aabbabbaaba with yl := r3aabbabbaaba.yl.mid r3aabbabbaaba.yr}
noncomputable def hg3aabbabbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaabab : SqPack.T5.Cell19.CutGc.S380778e2e6e9081e.fees.valid (3/65536) (1/16384) r3aabbabbaabab = true := by rw [panel_eq (a := r3aabbabbaabab) (b := SqPack.T5.Cell19.CutGc.S380778e2e6e9081e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S380778e2e6e9081e.valid
theorem cents3aabbabbaabab : SqPack.T5.Cell19.CutGc.S380778e2e6e9081e.fees.pass 15 15 (select hg3aabbabbaabab hw) (select vg3aabbabbaabab vw) = true := by decide +kernel
theorem g3aabbabbaabab : At table 15 15 (3/65536) (1/16384) r3aabbabbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaabab hg3aabbabbaabab vg3aabbabbaabab cents3aabbabbaabab
theorem g3aabbabbaaba : At table 15 15 (3/65536) (1/16384) r3aabbabbaaba := cutY (region := r3aabbabbaaba) g3aabbabbaabaa g3aabbabbaabab
noncomputable def r3aabbabbaabb : Panel := {r3aabbabbaab with xl := r3aabbabbaab.xl.mid r3aabbabbaab.xr}
noncomputable def r3aabbabbaabba : Panel := {r3aabbabbaabb with yr := r3aabbabbaabb.yl.mid r3aabbabbaabb.yr}
noncomputable def hg3aabbabbaabba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaabba : SqPack.T5.Cell19.CutGc.Sb176f410bb807d89.fees.valid (3/65536) (1/16384) r3aabbabbaabba = true := by rw [panel_eq (a := r3aabbabbaabba) (b := SqPack.T5.Cell19.CutGc.Sb176f410bb807d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb176f410bb807d89.valid
theorem cents3aabbabbaabba : SqPack.T5.Cell19.CutGc.Sb176f410bb807d89.fees.pass 15 15 (select hg3aabbabbaabba hw) (select vg3aabbabbaabba vw) = true := by decide +kernel
theorem g3aabbabbaabba : At table 15 15 (3/65536) (1/16384) r3aabbabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaabba hg3aabbabbaabba vg3aabbabbaabba cents3aabbabbaabba
noncomputable def r3aabbabbaabbb : Panel := {r3aabbabbaabb with yl := r3aabbabbaabb.yl.mid r3aabbabbaabb.yr}
noncomputable def hg3aabbabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaabbb : SqPack.T5.Cell19.CutGc.Sf6051260f6926e7b.fees.valid (3/65536) (1/16384) r3aabbabbaabbb = true := by rw [panel_eq (a := r3aabbabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf6051260f6926e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6051260f6926e7b.valid
theorem cents3aabbabbaabbb : SqPack.T5.Cell19.CutGc.Sf6051260f6926e7b.fees.pass 15 15 (select hg3aabbabbaabbb hw) (select vg3aabbabbaabbb vw) = true := by decide +kernel
theorem g3aabbabbaabbb : At table 15 15 (3/65536) (1/16384) r3aabbabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaabbb hg3aabbabbaabbb vg3aabbabbaabbb cents3aabbabbaabbb
theorem g3aabbabbaabb : At table 15 15 (3/65536) (1/16384) r3aabbabbaabb := cutY (region := r3aabbabbaabb) g3aabbabbaabba g3aabbabbaabbb
theorem g3aabbabbaab : At table 15 15 (3/65536) (1/16384) r3aabbabbaab := cutX (region := r3aabbabbaab) g3aabbabbaaba g3aabbabbaabb
theorem g3aabbabbaa : At table 15 15 (3/65536) (1/16384) r3aabbabbaa := cutY (region := r3aabbabbaa) g3aabbabbaaa g3aabbabbaab
noncomputable def r3aabbabbab : Panel := {r3aabbabba with xl := r3aabbabba.xl.mid r3aabbabba.xr}
noncomputable def r3aabbabbaba : Panel := {r3aabbabbab with yr := r3aabbabbab.yl.mid r3aabbabbab.yr}
noncomputable def hg3aabbabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaba : SqPack.T5.Cell19.CutGc.Sc68fcbd0d99bf1cb.fees.valid (3/65536) (1/16384) r3aabbabbaba = true := by rw [panel_eq (a := r3aabbabbaba) (b := SqPack.T5.Cell19.CutGc.Sc68fcbd0d99bf1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc68fcbd0d99bf1cb.valid
theorem cents3aabbabbaba : SqPack.T5.Cell19.CutGc.Sc68fcbd0d99bf1cb.fees.pass 15 15 (select hg3aabbabbaba hw) (select vg3aabbabbaba vw) = true := by decide +kernel
theorem g3aabbabbaba : At table 15 15 (3/65536) (1/16384) r3aabbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaba hg3aabbabbaba vg3aabbabbaba cents3aabbabbaba
noncomputable def r3aabbabbabb : Panel := {r3aabbabbab with yl := r3aabbabbab.yl.mid r3aabbabbab.yr}
noncomputable def r3aabbabbabba : Panel := {r3aabbabbabb with xr := r3aabbabbabb.xl.mid r3aabbabbabb.xr}
noncomputable def r3aabbabbabbaa : Panel := {r3aabbabbabba with yr := r3aabbabbabba.yl.mid r3aabbabbabba.yr}
noncomputable def hg3aabbabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbabbaa : SqPack.T5.Cell19.CutGc.S43f4b8690e780a1a.fees.valid (3/65536) (1/16384) r3aabbabbabbaa = true := by rw [panel_eq (a := r3aabbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S43f4b8690e780a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43f4b8690e780a1a.valid
theorem cents3aabbabbabbaa : SqPack.T5.Cell19.CutGc.S43f4b8690e780a1a.fees.pass 15 15 (select hg3aabbabbabbaa hw) (select vg3aabbabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbabbaa : At table 15 15 (3/65536) (1/16384) r3aabbabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabbaa hg3aabbabbabbaa vg3aabbabbabbaa cents3aabbabbabbaa
noncomputable def r3aabbabbabbab : Panel := {r3aabbabbabba with yl := r3aabbabbabba.yl.mid r3aabbabbabba.yr}
noncomputable def hg3aabbabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbabbab : SqPack.T5.Cell19.CutGc.S6e44378c7e6b14c2.fees.valid (3/65536) (1/16384) r3aabbabbabbab = true := by rw [panel_eq (a := r3aabbabbabbab) (b := SqPack.T5.Cell19.CutGc.S6e44378c7e6b14c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e44378c7e6b14c2.valid
theorem cents3aabbabbabbab : SqPack.T5.Cell19.CutGc.S6e44378c7e6b14c2.fees.pass 15 15 (select hg3aabbabbabbab hw) (select vg3aabbabbabbab vw) = true := by decide +kernel
theorem g3aabbabbabbab : At table 15 15 (3/65536) (1/16384) r3aabbabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabbab hg3aabbabbabbab vg3aabbabbabbab cents3aabbabbabbab
theorem g3aabbabbabba : At table 15 15 (3/65536) (1/16384) r3aabbabbabba := cutY (region := r3aabbabbabba) g3aabbabbabbaa g3aabbabbabbab
noncomputable def r3aabbabbabbb : Panel := {r3aabbabbabb with xl := r3aabbabbabb.xl.mid r3aabbabbabb.xr}
noncomputable def r3aabbabbabbba : Panel := {r3aabbabbabbb with yr := r3aabbabbabbb.yl.mid r3aabbabbabbb.yr}
noncomputable def hg3aabbabbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbabbba : SqPack.T5.Cell19.CutGc.Sd6e3d7cfd70a4bec.fees.valid (3/65536) (1/16384) r3aabbabbabbba = true := by rw [panel_eq (a := r3aabbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sd6e3d7cfd70a4bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6e3d7cfd70a4bec.valid
theorem cents3aabbabbabbba : SqPack.T5.Cell19.CutGc.Sd6e3d7cfd70a4bec.fees.pass 15 15 (select hg3aabbabbabbba hw) (select vg3aabbabbabbba vw) = true := by decide +kernel
theorem g3aabbabbabbba : At table 15 15 (3/65536) (1/16384) r3aabbabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabbba hg3aabbabbabbba vg3aabbabbabbba cents3aabbabbabbba
noncomputable def r3aabbabbabbbb : Panel := {r3aabbabbabbb with yl := r3aabbabbabbb.yl.mid r3aabbabbabbb.yr}
noncomputable def hg3aabbabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbabbbb : SqPack.T5.Cell19.CutGc.S8d544cc3005872e8.fees.valid (3/65536) (1/16384) r3aabbabbabbbb = true := by rw [panel_eq (a := r3aabbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S8d544cc3005872e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d544cc3005872e8.valid
theorem cents3aabbabbabbbb : SqPack.T5.Cell19.CutGc.S8d544cc3005872e8.fees.pass 15 15 (select hg3aabbabbabbbb hw) (select vg3aabbabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbabbbb : At table 15 15 (3/65536) (1/16384) r3aabbabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabbbb hg3aabbabbabbbb vg3aabbabbabbbb cents3aabbabbabbbb
theorem g3aabbabbabbb : At table 15 15 (3/65536) (1/16384) r3aabbabbabbb := cutY (region := r3aabbabbabbb) g3aabbabbabbba g3aabbabbabbbb
theorem g3aabbabbabb : At table 15 15 (3/65536) (1/16384) r3aabbabbabb := cutX (region := r3aabbabbabb) g3aabbabbabba g3aabbabbabbb
theorem g3aabbabbab : At table 15 15 (3/65536) (1/16384) r3aabbabbab := cutY (region := r3aabbabbab) g3aabbabbaba g3aabbabbabb
theorem g3aabbabba : At table 15 15 (3/65536) (1/16384) r3aabbabba := cutX (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with xr := r3aabbabbb.xl.mid r3aabbabbb.xr}
noncomputable def r3aabbabbbaa : Panel := {r3aabbabbba with yr := r3aabbabbba.yl.mid r3aabbabbba.yr}
noncomputable def hg3aabbabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbbaa : SqPack.T5.Cell19.CutGc.S8dd426cbfbcde093.fees.valid (3/65536) (1/16384) r3aabbabbbaa = true := by rw [panel_eq (a := r3aabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S8dd426cbfbcde093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dd426cbfbcde093.valid
theorem cents3aabbabbbaa : SqPack.T5.Cell19.CutGc.S8dd426cbfbcde093.fees.pass 15 15 (select hg3aabbabbbaa hw) (select vg3aabbabbbaa vw) = true := by decide +kernel
theorem g3aabbabbbaa : At table 15 15 (3/65536) (1/16384) r3aabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbaa hg3aabbabbbaa vg3aabbabbbaa cents3aabbabbbaa
noncomputable def r3aabbabbbab : Panel := {r3aabbabbba with yl := r3aabbabbba.yl.mid r3aabbabbba.yr}
noncomputable def hg3aabbabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbbab : SqPack.T5.Cell19.CutGc.Sf2be64386c507088.fees.valid (3/65536) (1/16384) r3aabbabbbab = true := by rw [panel_eq (a := r3aabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sf2be64386c507088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2be64386c507088.valid
theorem cents3aabbabbbab : SqPack.T5.Cell19.CutGc.Sf2be64386c507088.fees.pass 15 15 (select hg3aabbabbbab hw) (select vg3aabbabbbab vw) = true := by decide +kernel
theorem g3aabbabbbab : At table 15 15 (3/65536) (1/16384) r3aabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbab hg3aabbabbbab vg3aabbabbbab cents3aabbabbbab
theorem g3aabbabbba : At table 15 15 (3/65536) (1/16384) r3aabbabbba := cutY (region := r3aabbabbba) g3aabbabbbaa g3aabbabbbab
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with xl := r3aabbabbb.xl.mid r3aabbabbb.xr}
noncomputable def r3aabbabbbba : Panel := {r3aabbabbbb with yr := r3aabbabbbb.yl.mid r3aabbabbbb.yr}
noncomputable def hg3aabbabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbbba : SqPack.T5.Cell19.CutGc.S1960a1a68d4d31e1.fees.valid (3/65536) (1/16384) r3aabbabbbba = true := by rw [panel_eq (a := r3aabbabbbba) (b := SqPack.T5.Cell19.CutGc.S1960a1a68d4d31e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1960a1a68d4d31e1.valid
theorem cents3aabbabbbba : SqPack.T5.Cell19.CutGc.S1960a1a68d4d31e1.fees.pass 15 15 (select hg3aabbabbbba hw) (select vg3aabbabbbba vw) = true := by decide +kernel
theorem g3aabbabbbba : At table 15 15 (3/65536) (1/16384) r3aabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbba hg3aabbabbbba vg3aabbabbbba cents3aabbabbbba
noncomputable def r3aabbabbbbb : Panel := {r3aabbabbbb with yl := r3aabbabbbb.yl.mid r3aabbabbbb.yr}
noncomputable def hg3aabbabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbbbb : SqPack.T5.Cell19.CutGc.S14dc25969a54be5a.fees.valid (3/65536) (1/16384) r3aabbabbbbb = true := by rw [panel_eq (a := r3aabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S14dc25969a54be5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14dc25969a54be5a.valid
theorem cents3aabbabbbbb : SqPack.T5.Cell19.CutGc.S14dc25969a54be5a.fees.pass 15 15 (select hg3aabbabbbbb hw) (select vg3aabbabbbbb vw) = true := by decide +kernel
theorem g3aabbabbbbb : At table 15 15 (3/65536) (1/16384) r3aabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbbb hg3aabbabbbbb vg3aabbabbbbb cents3aabbabbbbb
theorem g3aabbabbbb : At table 15 15 (3/65536) (1/16384) r3aabbabbbb := cutY (region := r3aabbabbbb) g3aabbabbbba g3aabbabbbbb
theorem g3aabbabbb : At table 15 15 (3/65536) (1/16384) r3aabbabbb := cutX (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 15 15 (3/65536) (1/16384) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 15 15 (3/65536) (1/16384) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
#print axioms g3aabbab
end SqPack.T5.Cell19.Cut15N15B0

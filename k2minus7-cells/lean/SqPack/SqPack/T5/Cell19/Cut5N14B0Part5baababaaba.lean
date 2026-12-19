import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1063
import SqPack.T5.Cell19.CutGm1065
import SqPack.T5.Cell19.CutGm1066
import SqPack.T5.Cell19.CutGm1067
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
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with xr := r5baababaaba.xl.mid r5baababaaba.xr}
noncomputable def r5baababaabaaa : Panel := {r5baababaabaa with yr := r5baababaabaa.yl.mid r5baababaabaa.yr}
noncomputable def r5baababaabaaaa : Panel := {r5baababaabaaa with xr := r5baababaabaaa.xl.mid r5baababaabaaa.xr}
noncomputable def r5baababaabaaaaa : Panel := {r5baababaabaaaa with yr := r5baababaabaaaa.yl.mid r5baababaabaaaa.yr}
noncomputable def hg5baababaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaa : SqPack.T5.Cell19.CutGm.S30c114481ebe16fc.fees.valid (13/32768) (7/16384) r5baababaabaaaaa = true := by rw [panel_eq (a := r5baababaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S30c114481ebe16fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30c114481ebe16fc.valid
theorem cents5baababaabaaaaa : SqPack.T5.Cell19.CutGm.S30c114481ebe16fc.fees.pass 5 14 (select hg5baababaabaaaaa hw) (select vg5baababaabaaaaa vw) = true := by decide +kernel
theorem g5baababaabaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaa hg5baababaabaaaaa vg5baababaabaaaaa cents5baababaabaaaaa
noncomputable def r5baababaabaaaab : Panel := {r5baababaabaaaa with yl := r5baababaabaaaa.yl.mid r5baababaabaaaa.yr}
noncomputable def hg5baababaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaab : SqPack.T5.Cell19.CutGm.Se602211fba0ac882.fees.valid (13/32768) (7/16384) r5baababaabaaaab = true := by rw [panel_eq (a := r5baababaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se602211fba0ac882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se602211fba0ac882.valid
theorem cents5baababaabaaaab : SqPack.T5.Cell19.CutGm.Se602211fba0ac882.fees.pass 5 14 (select hg5baababaabaaaab hw) (select vg5baababaabaaaab vw) = true := by decide +kernel
theorem g5baababaabaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaab hg5baababaabaaaab vg5baababaabaaaab cents5baababaabaaaab
theorem g5baababaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabaaaa := cutY (region := r5baababaabaaaa) g5baababaabaaaaa g5baababaabaaaab
noncomputable def r5baababaabaaab : Panel := {r5baababaabaaa with xl := r5baababaabaaa.xl.mid r5baababaabaaa.xr}
noncomputable def r5baababaabaaaba : Panel := {r5baababaabaaab with yr := r5baababaabaaab.yl.mid r5baababaabaaab.yr}
noncomputable def hg5baababaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaba : SqPack.T5.Cell19.CutGm.S5deb343a649beb47.fees.valid (13/32768) (7/16384) r5baababaabaaaba = true := by rw [panel_eq (a := r5baababaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5deb343a649beb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5deb343a649beb47.valid
theorem cents5baababaabaaaba : SqPack.T5.Cell19.CutGm.S5deb343a649beb47.fees.pass 5 14 (select hg5baababaabaaaba hw) (select vg5baababaabaaaba vw) = true := by decide +kernel
theorem g5baababaabaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaba hg5baababaabaaaba vg5baababaabaaaba cents5baababaabaaaba
noncomputable def r5baababaabaaabb : Panel := {r5baababaabaaab with yl := r5baababaabaaab.yl.mid r5baababaabaaab.yr}
noncomputable def hg5baababaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaabb : SqPack.T5.Cell19.CutGm.Se4659cc770eca3cd.fees.valid (13/32768) (7/16384) r5baababaabaaabb = true := by rw [panel_eq (a := r5baababaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se4659cc770eca3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4659cc770eca3cd.valid
theorem cents5baababaabaaabb : SqPack.T5.Cell19.CutGm.Se4659cc770eca3cd.fees.pass 5 14 (select hg5baababaabaaabb hw) (select vg5baababaabaaabb vw) = true := by decide +kernel
theorem g5baababaabaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaabb hg5baababaabaaabb vg5baababaabaaabb cents5baababaabaaabb
theorem g5baababaabaaab : At table 5 14 (13/32768) (7/16384) r5baababaabaaab := cutY (region := r5baababaabaaab) g5baababaabaaaba g5baababaabaaabb
theorem g5baababaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaabaaa := cutX (region := r5baababaabaaa) g5baababaabaaaa g5baababaabaaab
noncomputable def r5baababaabaab : Panel := {r5baababaabaa with yl := r5baababaabaa.yl.mid r5baababaabaa.yr}
noncomputable def hg5baababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaab : SqPack.T5.Cell19.CutGm.S8a23309772a33f0f.fees.valid (13/32768) (7/16384) r5baababaabaab = true := by rw [panel_eq (a := r5baababaabaab) (b := SqPack.T5.Cell19.CutGm.S8a23309772a33f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a23309772a33f0f.valid
theorem cents5baababaabaab : SqPack.T5.Cell19.CutGm.S8a23309772a33f0f.fees.pass 5 14 (select hg5baababaabaab hw) (select vg5baababaabaab vw) = true := by decide +kernel
theorem g5baababaabaab : At table 5 14 (13/32768) (7/16384) r5baababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaab hg5baababaabaab vg5baababaabaab cents5baababaabaab
theorem g5baababaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabaa := cutY (region := r5baababaabaa) g5baababaabaaa g5baababaabaab
noncomputable def r5baababaabab : Panel := {r5baababaaba with xl := r5baababaaba.xl.mid r5baababaaba.xr}
noncomputable def r5baababaababa : Panel := {r5baababaabab with yr := r5baababaabab.yl.mid r5baababaabab.yr}
noncomputable def r5baababaababaa : Panel := {r5baababaababa with xr := r5baababaababa.xl.mid r5baababaababa.xr}
noncomputable def r5baababaababaaa : Panel := {r5baababaababaa with yr := r5baababaababaa.yl.mid r5baababaababaa.yr}
noncomputable def hg5baababaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababaaa : SqPack.T5.Cell19.CutGm.S1a8481f56489a833.fees.valid (13/32768) (7/16384) r5baababaababaaa = true := by rw [panel_eq (a := r5baababaababaaa) (b := SqPack.T5.Cell19.CutGm.S1a8481f56489a833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a8481f56489a833.valid
theorem cents5baababaababaaa : SqPack.T5.Cell19.CutGm.S1a8481f56489a833.fees.pass 5 14 (select hg5baababaababaaa hw) (select vg5baababaababaaa vw) = true := by decide +kernel
theorem g5baababaababaaa : At table 5 14 (13/32768) (7/16384) r5baababaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababaaa hg5baababaababaaa vg5baababaababaaa cents5baababaababaaa
noncomputable def r5baababaababaab : Panel := {r5baababaababaa with yl := r5baababaababaa.yl.mid r5baababaababaa.yr}
noncomputable def hg5baababaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5baababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababaab : SqPack.T5.Cell19.CutGm.Sfdaf25a31f77021e.fees.valid (13/32768) (7/16384) r5baababaababaab = true := by rw [panel_eq (a := r5baababaababaab) (b := SqPack.T5.Cell19.CutGm.Sfdaf25a31f77021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdaf25a31f77021e.valid
theorem cents5baababaababaab : SqPack.T5.Cell19.CutGm.Sfdaf25a31f77021e.fees.pass 5 14 (select hg5baababaababaab hw) (select vg5baababaababaab vw) = true := by decide +kernel
theorem g5baababaababaab : At table 5 14 (13/32768) (7/16384) r5baababaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababaab hg5baababaababaab vg5baababaababaab cents5baababaababaab
theorem g5baababaababaa : At table 5 14 (13/32768) (7/16384) r5baababaababaa := cutY (region := r5baababaababaa) g5baababaababaaa g5baababaababaab
noncomputable def r5baababaababab : Panel := {r5baababaababa with xl := r5baababaababa.xl.mid r5baababaababa.xr}
noncomputable def hg5baababaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababab : SqPack.T5.Cell19.CutGm.S128c07309e23b1cb.fees.valid (13/32768) (7/16384) r5baababaababab = true := by rw [panel_eq (a := r5baababaababab) (b := SqPack.T5.Cell19.CutGm.S128c07309e23b1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S128c07309e23b1cb.valid
theorem cents5baababaababab : SqPack.T5.Cell19.CutGm.S128c07309e23b1cb.fees.pass 5 14 (select hg5baababaababab hw) (select vg5baababaababab vw) = true := by decide +kernel
theorem g5baababaababab : At table 5 14 (13/32768) (7/16384) r5baababaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababab hg5baababaababab vg5baababaababab cents5baababaababab
theorem g5baababaababa : At table 5 14 (13/32768) (7/16384) r5baababaababa := cutX (region := r5baababaababa) g5baababaababaa g5baababaababab
noncomputable def r5baababaababb : Panel := {r5baababaabab with yl := r5baababaabab.yl.mid r5baababaabab.yr}
noncomputable def hg5baababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaababb : SqPack.T5.Cell19.CutGm.S5ba9f4a1e4e866d5.fees.valid (13/32768) (7/16384) r5baababaababb = true := by rw [panel_eq (a := r5baababaababb) (b := SqPack.T5.Cell19.CutGm.S5ba9f4a1e4e866d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ba9f4a1e4e866d5.valid
theorem cents5baababaababb : SqPack.T5.Cell19.CutGm.S5ba9f4a1e4e866d5.fees.pass 5 14 (select hg5baababaababb hw) (select vg5baababaababb vw) = true := by decide +kernel
theorem g5baababaababb : At table 5 14 (13/32768) (7/16384) r5baababaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaababb hg5baababaababb vg5baababaababb cents5baababaababb
theorem g5baababaabab : At table 5 14 (13/32768) (7/16384) r5baababaabab := cutY (region := r5baababaabab) g5baababaababa g5baababaababb
theorem g5baababaaba : At table 5 14 (13/32768) (7/16384) r5baababaaba := cutX (region := r5baababaaba) g5baababaabaa g5baababaabab
#print axioms g5baababaaba
end SqPack.T5.Cell19.Cut5N14B0

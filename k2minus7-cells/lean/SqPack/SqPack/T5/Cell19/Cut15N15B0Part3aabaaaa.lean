import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc100
import SqPack.T5.Cell19.CutGc101
import SqPack.T5.Cell19.CutGc102
import SqPack.T5.Cell19.CutGc103
import SqPack.T5.Cell19.CutGc104
import SqPack.T5.Cell19.CutGc98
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
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaaaaa : SqPack.T5.Cell19.CutGc.S4fa265cae24afd77.fees.valid (1/32768) (3/65536) r3aabaaaaa = true := by rw [panel_eq (a := r3aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4fa265cae24afd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fa265cae24afd77.valid
theorem cents3aabaaaaa : SqPack.T5.Cell19.CutGc.S4fa265cae24afd77.fees.pass 15 15 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with xr := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with yr := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabaa : SqPack.T5.Cell19.CutGc.Sbac623808302bcec.fees.valid (1/32768) (3/65536) r3aabaaaabaa = true := by rw [panel_eq (a := r3aabaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbac623808302bcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbac623808302bcec.valid
theorem cents3aabaaaabaa : SqPack.T5.Cell19.CutGc.Sbac623808302bcec.fees.pass 15 15 (select hg3aabaaaabaa hw) (select vg3aabaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaabaa : At table 15 15 (1/32768) (3/65536) r3aabaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaa hg3aabaaaabaa vg3aabaaaabaa cents3aabaaaabaa
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with yl := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with xr := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababaa : Panel := {r3aabaaaababa with yr := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def r3aabaaaababaaa : Panel := {r3aabaaaababaa with xr := r3aabaaaababaa.xl.mid r3aabaaaababaa.xr}
noncomputable def r3aabaaaababaaaa : Panel := {r3aabaaaababaaa with yr := r3aabaaaababaaa.yl.mid r3aabaaaababaaa.yr}
noncomputable def r3aabaaaababaaaaa : Panel := {r3aabaaaababaaaa with xr := r3aabaaaababaaaa.xl.mid r3aabaaaababaaaa.xr}
noncomputable def r3aabaaaababaaaaaa : Panel := {r3aabaaaababaaaaa with yr := r3aabaaaababaaaaa.yl.mid r3aabaaaababaaaaa.yr}
noncomputable def hg3aabaaaababaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaaaaa : SqPack.T5.Cell19.CutGc.Sfc6d326d131ee379.fees.valid (1/32768) (3/65536) r3aabaaaababaaaaaa = true := by rw [panel_eq (a := r3aabaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfc6d326d131ee379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc6d326d131ee379.valid
theorem cents3aabaaaababaaaaaa : SqPack.T5.Cell19.CutGc.Sfc6d326d131ee379.fees.pass 15 15 (select hg3aabaaaababaaaaaa hw) (select vg3aabaaaababaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaababaaaaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaaaaa hg3aabaaaababaaaaaa vg3aabaaaababaaaaaa cents3aabaaaababaaaaaa
noncomputable def r3aabaaaababaaaaab : Panel := {r3aabaaaababaaaaa with yl := r3aabaaaababaaaaa.yl.mid r3aabaaaababaaaaa.yr}
noncomputable def r3aabaaaababaaaaaba : Panel := {r3aabaaaababaaaaab with xr := r3aabaaaababaaaaab.xl.mid r3aabaaaababaaaaab.xr}
noncomputable def r3aabaaaababaaaaabaa : Panel := {r3aabaaaababaaaaaba with yr := r3aabaaaababaaaaaba.yl.mid r3aabaaaababaaaaaba.yr}
noncomputable def hg3aabaaaababaaaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S8fd84e0a1b13d193.fees.valid (1/32768) (3/65536) r3aabaaaababaaaaabaa = true := by rw [panel_eq (a := r3aabaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8fd84e0a1b13d193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fd84e0a1b13d193.valid
theorem cents3aabaaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S8fd84e0a1b13d193.fees.pass 15 15 (select hg3aabaaaababaaaaabaa hw) (select vg3aabaaaababaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaababaaaaabaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaaaabaa hg3aabaaaababaaaaabaa vg3aabaaaababaaaaabaa cents3aabaaaababaaaaabaa
noncomputable def r3aabaaaababaaaaabab : Panel := {r3aabaaaababaaaaaba with yl := r3aabaaaababaaaaaba.yl.mid r3aabaaaababaaaaaba.yr}
noncomputable def hg3aabaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaaaabab : SqPack.T5.Cell19.CutGc.S2fd020940a6472ee.fees.valid (1/32768) (3/65536) r3aabaaaababaaaaabab = true := by rw [panel_eq (a := r3aabaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S2fd020940a6472ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fd020940a6472ee.valid
theorem cents3aabaaaababaaaaabab : SqPack.T5.Cell19.CutGc.S2fd020940a6472ee.fees.pass 15 15 (select hg3aabaaaababaaaaabab hw) (select vg3aabaaaababaaaaabab vw) = true := by decide +kernel
theorem g3aabaaaababaaaaabab : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaaaabab hg3aabaaaababaaaaabab vg3aabaaaababaaaaabab cents3aabaaaababaaaaabab
theorem g3aabaaaababaaaaaba : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaaba := cutY (region := r3aabaaaababaaaaaba) g3aabaaaababaaaaabaa g3aabaaaababaaaaabab
noncomputable def r3aabaaaababaaaaabb : Panel := {r3aabaaaababaaaaab with xl := r3aabaaaababaaaaab.xl.mid r3aabaaaababaaaaab.xr}
noncomputable def r3aabaaaababaaaaabba : Panel := {r3aabaaaababaaaaabb with yr := r3aabaaaababaaaaabb.yl.mid r3aabaaaababaaaaabb.yr}
noncomputable def hg3aabaaaababaaaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaaaabba : SqPack.T5.Cell19.CutGc.Sac77a093f4a3058e.fees.valid (1/32768) (3/65536) r3aabaaaababaaaaabba = true := by rw [panel_eq (a := r3aabaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sac77a093f4a3058e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac77a093f4a3058e.valid
theorem cents3aabaaaababaaaaabba : SqPack.T5.Cell19.CutGc.Sac77a093f4a3058e.fees.pass 15 15 (select hg3aabaaaababaaaaabba hw) (select vg3aabaaaababaaaaabba vw) = true := by decide +kernel
theorem g3aabaaaababaaaaabba : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaaaabba hg3aabaaaababaaaaabba vg3aabaaaababaaaaabba cents3aabaaaababaaaaabba
noncomputable def r3aabaaaababaaaaabbb : Panel := {r3aabaaaababaaaaabb with yl := r3aabaaaababaaaaabb.yl.mid r3aabaaaababaaaaabb.yr}
noncomputable def hg3aabaaaababaaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaaaabbb : SqPack.T5.Cell19.CutGc.S2458a720fd35bef7.fees.valid (1/32768) (3/65536) r3aabaaaababaaaaabbb = true := by rw [panel_eq (a := r3aabaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S2458a720fd35bef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2458a720fd35bef7.valid
theorem cents3aabaaaababaaaaabbb : SqPack.T5.Cell19.CutGc.S2458a720fd35bef7.fees.pass 15 15 (select hg3aabaaaababaaaaabbb hw) (select vg3aabaaaababaaaaabbb vw) = true := by decide +kernel
theorem g3aabaaaababaaaaabbb : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaaaabbb hg3aabaaaababaaaaabbb vg3aabaaaababaaaaabbb cents3aabaaaababaaaaabbb
theorem g3aabaaaababaaaaabb : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaabb := cutY (region := r3aabaaaababaaaaabb) g3aabaaaababaaaaabba g3aabaaaababaaaaabbb
theorem g3aabaaaababaaaaab : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaab := cutX (region := r3aabaaaababaaaaab) g3aabaaaababaaaaaba g3aabaaaababaaaaabb
theorem g3aabaaaababaaaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaaa := cutY (region := r3aabaaaababaaaaa) g3aabaaaababaaaaaa g3aabaaaababaaaaab
noncomputable def r3aabaaaababaaaab : Panel := {r3aabaaaababaaaa with xl := r3aabaaaababaaaa.xl.mid r3aabaaaababaaaa.xr}
noncomputable def hg3aabaaaababaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaaab : SqPack.T5.Cell19.CutGc.Se2c9bbeb77e0b8f4.fees.valid (1/32768) (3/65536) r3aabaaaababaaaab = true := by rw [panel_eq (a := r3aabaaaababaaaab) (b := SqPack.T5.Cell19.CutGc.Se2c9bbeb77e0b8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2c9bbeb77e0b8f4.valid
theorem cents3aabaaaababaaaab : SqPack.T5.Cell19.CutGc.Se2c9bbeb77e0b8f4.fees.pass 15 15 (select hg3aabaaaababaaaab hw) (select vg3aabaaaababaaaab vw) = true := by decide +kernel
theorem g3aabaaaababaaaab : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaaab hg3aabaaaababaaaab vg3aabaaaababaaaab cents3aabaaaababaaaab
theorem g3aabaaaababaaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaaa := cutX (region := r3aabaaaababaaaa) g3aabaaaababaaaaa g3aabaaaababaaaab
noncomputable def r3aabaaaababaaab : Panel := {r3aabaaaababaaa with yl := r3aabaaaababaaa.yl.mid r3aabaaaababaaa.yr}
noncomputable def hg3aabaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaab : SqPack.T5.Cell19.CutGc.Sff7cb677ae598c35.fees.valid (1/32768) (3/65536) r3aabaaaababaaab = true := by rw [panel_eq (a := r3aabaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sff7cb677ae598c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff7cb677ae598c35.valid
theorem cents3aabaaaababaaab : SqPack.T5.Cell19.CutGc.Sff7cb677ae598c35.fees.pass 15 15 (select hg3aabaaaababaaab hw) (select vg3aabaaaababaaab vw) = true := by decide +kernel
theorem g3aabaaaababaaab : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaab hg3aabaaaababaaab vg3aabaaaababaaab cents3aabaaaababaaab
theorem g3aabaaaababaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaa := cutY (region := r3aabaaaababaaa) g3aabaaaababaaaa g3aabaaaababaaab
noncomputable def r3aabaaaababaab : Panel := {r3aabaaaababaa with xl := r3aabaaaababaa.xl.mid r3aabaaaababaa.xr}
noncomputable def r3aabaaaababaaba : Panel := {r3aabaaaababaab with yr := r3aabaaaababaab.yl.mid r3aabaaaababaab.yr}
noncomputable def hg3aabaaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaba : SqPack.T5.Cell19.CutGc.Sd22b89ea9e2676e9.fees.valid (1/32768) (3/65536) r3aabaaaababaaba = true := by rw [panel_eq (a := r3aabaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sd22b89ea9e2676e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22b89ea9e2676e9.valid
theorem cents3aabaaaababaaba : SqPack.T5.Cell19.CutGc.Sd22b89ea9e2676e9.fees.pass 15 15 (select hg3aabaaaababaaba hw) (select vg3aabaaaababaaba vw) = true := by decide +kernel
theorem g3aabaaaababaaba : At table 15 15 (1/32768) (3/65536) r3aabaaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaba hg3aabaaaababaaba vg3aabaaaababaaba cents3aabaaaababaaba
noncomputable def r3aabaaaababaabb : Panel := {r3aabaaaababaab with yl := r3aabaaaababaab.yl.mid r3aabaaaababaab.yr}
noncomputable def hg3aabaaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaabb : SqPack.T5.Cell19.CutGc.Sfecc93022c5ef29a.fees.valid (1/32768) (3/65536) r3aabaaaababaabb = true := by rw [panel_eq (a := r3aabaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfecc93022c5ef29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfecc93022c5ef29a.valid
theorem cents3aabaaaababaabb : SqPack.T5.Cell19.CutGc.Sfecc93022c5ef29a.fees.pass 15 15 (select hg3aabaaaababaabb hw) (select vg3aabaaaababaabb vw) = true := by decide +kernel
theorem g3aabaaaababaabb : At table 15 15 (1/32768) (3/65536) r3aabaaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaabb hg3aabaaaababaabb vg3aabaaaababaabb cents3aabaaaababaabb
theorem g3aabaaaababaab : At table 15 15 (1/32768) (3/65536) r3aabaaaababaab := cutY (region := r3aabaaaababaab) g3aabaaaababaaba g3aabaaaababaabb
theorem g3aabaaaababaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababaa := cutX (region := r3aabaaaababaa) g3aabaaaababaaa g3aabaaaababaab
noncomputable def r3aabaaaababab : Panel := {r3aabaaaababa with yl := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def hg3aabaaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababab : SqPack.T5.Cell19.CutGc.S428253eb24549daa.fees.valid (1/32768) (3/65536) r3aabaaaababab = true := by rw [panel_eq (a := r3aabaaaababab) (b := SqPack.T5.Cell19.CutGc.S428253eb24549daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S428253eb24549daa.valid
theorem cents3aabaaaababab : SqPack.T5.Cell19.CutGc.S428253eb24549daa.fees.pass 15 15 (select hg3aabaaaababab hw) (select vg3aabaaaababab vw) = true := by decide +kernel
theorem g3aabaaaababab : At table 15 15 (1/32768) (3/65536) r3aabaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababab hg3aabaaaababab vg3aabaaaababab cents3aabaaaababab
theorem g3aabaaaababa : At table 15 15 (1/32768) (3/65536) r3aabaaaababa := cutY (region := r3aabaaaababa) g3aabaaaababaa g3aabaaaababab
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with xl := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababba : Panel := {r3aabaaaababb with yr := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def r3aabaaaababbaa : Panel := {r3aabaaaababba with xr := r3aabaaaababba.xl.mid r3aabaaaababba.xr}
noncomputable def r3aabaaaababbaaa : Panel := {r3aabaaaababbaa with yr := r3aabaaaababbaa.yl.mid r3aabaaaababbaa.yr}
noncomputable def hg3aabaaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaaa : SqPack.T5.Cell19.CutGc.Se23787649a037a7c.fees.valid (1/32768) (3/65536) r3aabaaaababbaaa = true := by rw [panel_eq (a := r3aabaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Se23787649a037a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se23787649a037a7c.valid
theorem cents3aabaaaababbaaa : SqPack.T5.Cell19.CutGc.Se23787649a037a7c.fees.pass 15 15 (select hg3aabaaaababbaaa hw) (select vg3aabaaaababbaaa vw) = true := by decide +kernel
theorem g3aabaaaababbaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaaa hg3aabaaaababbaaa vg3aabaaaababbaaa cents3aabaaaababbaaa
noncomputable def r3aabaaaababbaab : Panel := {r3aabaaaababbaa with yl := r3aabaaaababbaa.yl.mid r3aabaaaababbaa.yr}
noncomputable def r3aabaaaababbaaba : Panel := {r3aabaaaababbaab with xr := r3aabaaaababbaab.xl.mid r3aabaaaababbaab.xr}
noncomputable def hg3aabaaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaaba : SqPack.T5.Cell19.CutGc.S6aba3d50713f91da.fees.valid (1/32768) (3/65536) r3aabaaaababbaaba = true := by rw [panel_eq (a := r3aabaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S6aba3d50713f91da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aba3d50713f91da.valid
theorem cents3aabaaaababbaaba : SqPack.T5.Cell19.CutGc.S6aba3d50713f91da.fees.pass 15 15 (select hg3aabaaaababbaaba hw) (select vg3aabaaaababbaaba vw) = true := by decide +kernel
theorem g3aabaaaababbaaba : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaaba hg3aabaaaababbaaba vg3aabaaaababbaaba cents3aabaaaababbaaba
noncomputable def r3aabaaaababbaabb : Panel := {r3aabaaaababbaab with xl := r3aabaaaababbaab.xl.mid r3aabaaaababbaab.xr}
noncomputable def r3aabaaaababbaabba : Panel := {r3aabaaaababbaabb with yr := r3aabaaaababbaabb.yl.mid r3aabaaaababbaabb.yr}
noncomputable def r3aabaaaababbaabbaa : Panel := {r3aabaaaababbaabba with xr := r3aabaaaababbaabba.xl.mid r3aabaaaababbaabba.xr}
noncomputable def r3aabaaaababbaabbaaa : Panel := {r3aabaaaababbaabbaa with yr := r3aabaaaababbaabbaa.yl.mid r3aabaaaababbaabbaa.yr}
noncomputable def hg3aabaaaababbaabbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S85fc478ff7bd08c5.fees.valid (1/32768) (3/65536) r3aabaaaababbaabbaaa = true := by rw [panel_eq (a := r3aabaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S85fc478ff7bd08c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85fc478ff7bd08c5.valid
theorem cents3aabaaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S85fc478ff7bd08c5.fees.pass 15 15 (select hg3aabaaaababbaabbaaa hw) (select vg3aabaaaababbaabbaaa vw) = true := by decide +kernel
theorem g3aabaaaababbaabbaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaabbaaa hg3aabaaaababbaabbaaa vg3aabaaaababbaabbaaa cents3aabaaaababbaabbaaa
noncomputable def r3aabaaaababbaabbaab : Panel := {r3aabaaaababbaabbaa with yl := r3aabaaaababbaabbaa.yl.mid r3aabaaaababbaabbaa.yr}
noncomputable def hg3aabaaaababbaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaabbaab : SqPack.T5.Cell19.CutGc.S3d613af48411c8cb.fees.valid (1/32768) (3/65536) r3aabaaaababbaabbaab = true := by rw [panel_eq (a := r3aabaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGc.S3d613af48411c8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d613af48411c8cb.valid
theorem cents3aabaaaababbaabbaab : SqPack.T5.Cell19.CutGc.S3d613af48411c8cb.fees.pass 15 15 (select hg3aabaaaababbaabbaab hw) (select vg3aabaaaababbaabbaab vw) = true := by decide +kernel
theorem g3aabaaaababbaabbaab : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaabbaab hg3aabaaaababbaabbaab vg3aabaaaababbaabbaab cents3aabaaaababbaabbaab
theorem g3aabaaaababbaabbaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabbaa := cutY (region := r3aabaaaababbaabbaa) g3aabaaaababbaabbaaa g3aabaaaababbaabbaab
noncomputable def r3aabaaaababbaabbab : Panel := {r3aabaaaababbaabba with xl := r3aabaaaababbaabba.xl.mid r3aabaaaababbaabba.xr}
noncomputable def r3aabaaaababbaabbaba : Panel := {r3aabaaaababbaabbab with yr := r3aabaaaababbaabbab.yl.mid r3aabaaaababbaabbab.yr}
noncomputable def hg3aabaaaababbaabbaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaabbaba : SqPack.T5.Cell19.CutGc.S77c1eb9123c72877.fees.valid (1/32768) (3/65536) r3aabaaaababbaabbaba = true := by rw [panel_eq (a := r3aabaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGc.S77c1eb9123c72877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c1eb9123c72877.valid
theorem cents3aabaaaababbaabbaba : SqPack.T5.Cell19.CutGc.S77c1eb9123c72877.fees.pass 15 15 (select hg3aabaaaababbaabbaba hw) (select vg3aabaaaababbaabbaba vw) = true := by decide +kernel
theorem g3aabaaaababbaabbaba : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaabbaba hg3aabaaaababbaabbaba vg3aabaaaababbaabbaba cents3aabaaaababbaabbaba
noncomputable def r3aabaaaababbaabbabb : Panel := {r3aabaaaababbaabbab with yl := r3aabaaaababbaabbab.yl.mid r3aabaaaababbaabbab.yr}
noncomputable def hg3aabaaaababbaabbabb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaabbabb : SqPack.T5.Cell19.CutGc.S6e68748c0ff77f3d.fees.valid (1/32768) (3/65536) r3aabaaaababbaabbabb = true := by rw [panel_eq (a := r3aabaaaababbaabbabb) (b := SqPack.T5.Cell19.CutGc.S6e68748c0ff77f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e68748c0ff77f3d.valid
theorem cents3aabaaaababbaabbabb : SqPack.T5.Cell19.CutGc.S6e68748c0ff77f3d.fees.pass 15 15 (select hg3aabaaaababbaabbabb hw) (select vg3aabaaaababbaabbabb vw) = true := by decide +kernel
theorem g3aabaaaababbaabbabb : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaabbabb hg3aabaaaababbaabbabb vg3aabaaaababbaabbabb cents3aabaaaababbaabbabb
theorem g3aabaaaababbaabbab : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabbab := cutY (region := r3aabaaaababbaabbab) g3aabaaaababbaabbaba g3aabaaaababbaabbabb
theorem g3aabaaaababbaabba : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabba := cutX (region := r3aabaaaababbaabba) g3aabaaaababbaabbaa g3aabaaaababbaabbab
noncomputable def r3aabaaaababbaabbb : Panel := {r3aabaaaababbaabb with yl := r3aabaaaababbaabb.yl.mid r3aabaaaababbaabb.yr}
noncomputable def hg3aabaaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaabbb : SqPack.T5.Cell19.CutGc.S5ad53f27b8247c7a.fees.valid (1/32768) (3/65536) r3aabaaaababbaabbb = true := by rw [panel_eq (a := r3aabaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S5ad53f27b8247c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ad53f27b8247c7a.valid
theorem cents3aabaaaababbaabbb : SqPack.T5.Cell19.CutGc.S5ad53f27b8247c7a.fees.pass 15 15 (select hg3aabaaaababbaabbb hw) (select vg3aabaaaababbaabbb vw) = true := by decide +kernel
theorem g3aabaaaababbaabbb : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaabbb hg3aabaaaababbaabbb vg3aabaaaababbaabbb cents3aabaaaababbaabbb
theorem g3aabaaaababbaabb : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaabb := cutY (region := r3aabaaaababbaabb) g3aabaaaababbaabba g3aabaaaababbaabbb
theorem g3aabaaaababbaab : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaab := cutX (region := r3aabaaaababbaab) g3aabaaaababbaaba g3aabaaaababbaabb
theorem g3aabaaaababbaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaa := cutY (region := r3aabaaaababbaa) g3aabaaaababbaaa g3aabaaaababbaab
noncomputable def r3aabaaaababbab : Panel := {r3aabaaaababba with xl := r3aabaaaababba.xl.mid r3aabaaaababba.xr}
noncomputable def r3aabaaaababbaba : Panel := {r3aabaaaababbab with yr := r3aabaaaababbab.yl.mid r3aabaaaababbab.yr}
noncomputable def hg3aabaaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaababbaba : SqPack.T5.Cell19.CutGc.S7b00a2de5a7821d6.fees.valid (1/32768) (3/65536) r3aabaaaababbaba = true := by rw [panel_eq (a := r3aabaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S7b00a2de5a7821d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b00a2de5a7821d6.valid
theorem cents3aabaaaababbaba : SqPack.T5.Cell19.CutGc.S7b00a2de5a7821d6.fees.pass 15 15 (select hg3aabaaaababbaba hw) (select vg3aabaaaababbaba vw) = true := by decide +kernel
theorem g3aabaaaababbaba : At table 15 15 (1/32768) (3/65536) r3aabaaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaba hg3aabaaaababbaba vg3aabaaaababbaba cents3aabaaaababbaba
noncomputable def r3aabaaaababbabb : Panel := {r3aabaaaababbab with yl := r3aabaaaababbab.yl.mid r3aabaaaababbab.yr}
noncomputable def r3aabaaaababbabba : Panel := {r3aabaaaababbabb with xr := r3aabaaaababbabb.xl.mid r3aabaaaababbabb.xr}
noncomputable def r3aabaaaababbabbaa : Panel := {r3aabaaaababbabba with yr := r3aabaaaababbabba.yl.mid r3aabaaaababbabba.yr}
noncomputable def hg3aabaaaababbabbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbabbaa : SqPack.T5.Cell19.CutGc.S2539485272454573.fees.valid (1/32768) (3/65536) r3aabaaaababbabbaa = true := by rw [panel_eq (a := r3aabaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S2539485272454573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2539485272454573.valid
theorem cents3aabaaaababbabbaa : SqPack.T5.Cell19.CutGc.S2539485272454573.fees.pass 15 15 (select hg3aabaaaababbabbaa hw) (select vg3aabaaaababbabbaa vw) = true := by decide +kernel
theorem g3aabaaaababbabbaa : At table 15 15 (1/32768) (3/65536) r3aabaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbabbaa hg3aabaaaababbabbaa vg3aabaaaababbabbaa cents3aabaaaababbabbaa
noncomputable def r3aabaaaababbabbab : Panel := {r3aabaaaababbabba with yl := r3aabaaaababbabba.yl.mid r3aabaaaababbabba.yr}
noncomputable def hg3aabaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbabbab : SqPack.T5.Cell19.CutGc.S7cb5804380037ec6.fees.valid (1/32768) (3/65536) r3aabaaaababbabbab = true := by rw [panel_eq (a := r3aabaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S7cb5804380037ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cb5804380037ec6.valid
theorem cents3aabaaaababbabbab : SqPack.T5.Cell19.CutGc.S7cb5804380037ec6.fees.pass 15 15 (select hg3aabaaaababbabbab hw) (select vg3aabaaaababbabbab vw) = true := by decide +kernel
theorem g3aabaaaababbabbab : At table 15 15 (1/32768) (3/65536) r3aabaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbabbab hg3aabaaaababbabbab vg3aabaaaababbabbab cents3aabaaaababbabbab
theorem g3aabaaaababbabba : At table 15 15 (1/32768) (3/65536) r3aabaaaababbabba := cutY (region := r3aabaaaababbabba) g3aabaaaababbabbaa g3aabaaaababbabbab
noncomputable def r3aabaaaababbabbb : Panel := {r3aabaaaababbabb with xl := r3aabaaaababbabb.xl.mid r3aabaaaababbabb.xr}
noncomputable def r3aabaaaababbabbba : Panel := {r3aabaaaababbabbb with yr := r3aabaaaababbabbb.yl.mid r3aabaaaababbabbb.yr}
noncomputable def hg3aabaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbabbba : SqPack.T5.Cell19.CutGc.Sa6197af55ceab542.fees.valid (1/32768) (3/65536) r3aabaaaababbabbba = true := by rw [panel_eq (a := r3aabaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sa6197af55ceab542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6197af55ceab542.valid
theorem cents3aabaaaababbabbba : SqPack.T5.Cell19.CutGc.Sa6197af55ceab542.fees.pass 15 15 (select hg3aabaaaababbabbba hw) (select vg3aabaaaababbabbba vw) = true := by decide +kernel
theorem g3aabaaaababbabbba : At table 15 15 (1/32768) (3/65536) r3aabaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbabbba hg3aabaaaababbabbba vg3aabaaaababbabbba cents3aabaaaababbabbba
noncomputable def r3aabaaaababbabbbb : Panel := {r3aabaaaababbabbb with yl := r3aabaaaababbabbb.yl.mid r3aabaaaababbabbb.yr}
noncomputable def hg3aabaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbabbbb : SqPack.T5.Cell19.CutGc.S87074a5b7c7ad3f0.fees.valid (1/32768) (3/65536) r3aabaaaababbabbbb = true := by rw [panel_eq (a := r3aabaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S87074a5b7c7ad3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87074a5b7c7ad3f0.valid
theorem cents3aabaaaababbabbbb : SqPack.T5.Cell19.CutGc.S87074a5b7c7ad3f0.fees.pass 15 15 (select hg3aabaaaababbabbbb hw) (select vg3aabaaaababbabbbb vw) = true := by decide +kernel
theorem g3aabaaaababbabbbb : At table 15 15 (1/32768) (3/65536) r3aabaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbabbbb hg3aabaaaababbabbbb vg3aabaaaababbabbbb cents3aabaaaababbabbbb
theorem g3aabaaaababbabbb : At table 15 15 (1/32768) (3/65536) r3aabaaaababbabbb := cutY (region := r3aabaaaababbabbb) g3aabaaaababbabbba g3aabaaaababbabbbb
theorem g3aabaaaababbabb : At table 15 15 (1/32768) (3/65536) r3aabaaaababbabb := cutX (region := r3aabaaaababbabb) g3aabaaaababbabba g3aabaaaababbabbb
theorem g3aabaaaababbab : At table 15 15 (1/32768) (3/65536) r3aabaaaababbab := cutY (region := r3aabaaaababbab) g3aabaaaababbaba g3aabaaaababbabb
theorem g3aabaaaababba : At table 15 15 (1/32768) (3/65536) r3aabaaaababba := cutX (region := r3aabaaaababba) g3aabaaaababbaa g3aabaaaababbab
noncomputable def r3aabaaaababbb : Panel := {r3aabaaaababb with yl := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def hg3aabaaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbb : SqPack.T5.Cell19.CutGc.Sea2e3b2bddf3e899.fees.valid (1/32768) (3/65536) r3aabaaaababbb = true := by rw [panel_eq (a := r3aabaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sea2e3b2bddf3e899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea2e3b2bddf3e899.valid
theorem cents3aabaaaababbb : SqPack.T5.Cell19.CutGc.Sea2e3b2bddf3e899.fees.pass 15 15 (select hg3aabaaaababbb hw) (select vg3aabaaaababbb vw) = true := by decide +kernel
theorem g3aabaaaababbb : At table 15 15 (1/32768) (3/65536) r3aabaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbb hg3aabaaaababbb vg3aabaaaababbb cents3aabaaaababbb
theorem g3aabaaaababb : At table 15 15 (1/32768) (3/65536) r3aabaaaababb := cutY (region := r3aabaaaababb) g3aabaaaababba g3aabaaaababbb
theorem g3aabaaaabab : At table 15 15 (1/32768) (3/65536) r3aabaaaabab := cutX (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 15 15 (1/32768) (3/65536) r3aabaaaaba := cutY (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with xl := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabba : Panel := {r3aabaaaabb with yr := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def hg3aabaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabba : SqPack.T5.Cell19.CutGc.S87ac3eb83b4b0db4.fees.valid (1/32768) (3/65536) r3aabaaaabba = true := by rw [panel_eq (a := r3aabaaaabba) (b := SqPack.T5.Cell19.CutGc.S87ac3eb83b4b0db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87ac3eb83b4b0db4.valid
theorem cents3aabaaaabba : SqPack.T5.Cell19.CutGc.S87ac3eb83b4b0db4.fees.pass 15 15 (select hg3aabaaaabba hw) (select vg3aabaaaabba vw) = true := by decide +kernel
theorem g3aabaaaabba : At table 15 15 (1/32768) (3/65536) r3aabaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabba hg3aabaaaabba vg3aabaaaabba cents3aabaaaabba
noncomputable def r3aabaaaabbb : Panel := {r3aabaaaabb with yl := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def r3aabaaaabbba : Panel := {r3aabaaaabbb with xr := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def r3aabaaaabbbaa : Panel := {r3aabaaaabbba with yr := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def r3aabaaaabbbaaa : Panel := {r3aabaaaabbbaa with xr := r3aabaaaabbbaa.xl.mid r3aabaaaabbbaa.xr}
noncomputable def r3aabaaaabbbaaaa : Panel := {r3aabaaaabbbaaa with yr := r3aabaaaabbbaaa.yl.mid r3aabaaaabbbaaa.yr}
noncomputable def hg3aabaaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sca92eb2d4cd28e53.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaaa = true := by rw [panel_eq (a := r3aabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sca92eb2d4cd28e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca92eb2d4cd28e53.valid
theorem cents3aabaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sca92eb2d4cd28e53.fees.pass 15 15 (select hg3aabaaaabbbaaaa hw) (select vg3aabaaaabbbaaaa vw) = true := by decide +kernel
theorem g3aabaaaabbbaaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaaa hg3aabaaaabbbaaaa vg3aabaaaabbbaaaa cents3aabaaaabbbaaaa
noncomputable def r3aabaaaabbbaaab : Panel := {r3aabaaaabbbaaa with yl := r3aabaaaabbbaaa.yl.mid r3aabaaaabbbaaa.yr}
noncomputable def r3aabaaaabbbaaaba : Panel := {r3aabaaaabbbaaab with xr := r3aabaaaabbbaaab.xl.mid r3aabaaaabbbaaab.xr}
noncomputable def r3aabaaaabbbaaabaa : Panel := {r3aabaaaabbbaaaba with yr := r3aabaaaabbbaaaba.yl.mid r3aabaaaabbbaaaba.yr}
noncomputable def hg3aabaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S1f75e1e828582dad.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaabaa = true := by rw [panel_eq (a := r3aabaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S1f75e1e828582dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f75e1e828582dad.valid
theorem cents3aabaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S1f75e1e828582dad.fees.pass 15 15 (select hg3aabaaaabbbaaabaa hw) (select vg3aabaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aabaaaabbbaaabaa : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaabaa hg3aabaaaabbbaaabaa vg3aabaaaabbbaaabaa cents3aabaaaabbbaaabaa
noncomputable def r3aabaaaabbbaaabab : Panel := {r3aabaaaabbbaaaba with yl := r3aabaaaabbbaaaba.yl.mid r3aabaaaabbbaaaba.yr}
noncomputable def hg3aabaaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Se6f110a118ef4049.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaabab = true := by rw [panel_eq (a := r3aabaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Se6f110a118ef4049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6f110a118ef4049.valid
theorem cents3aabaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Se6f110a118ef4049.fees.pass 15 15 (select hg3aabaaaabbbaaabab hw) (select vg3aabaaaabbbaaabab vw) = true := by decide +kernel
theorem g3aabaaaabbbaaabab : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaabab hg3aabaaaabbbaaabab vg3aabaaaabbbaaabab cents3aabaaaabbbaaabab
theorem g3aabaaaabbbaaaba : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaaba := cutY (region := r3aabaaaabbbaaaba) g3aabaaaabbbaaabaa g3aabaaaabbbaaabab
noncomputable def r3aabaaaabbbaaabb : Panel := {r3aabaaaabbbaaab with xl := r3aabaaaabbbaaab.xl.mid r3aabaaaabbbaaab.xr}
noncomputable def r3aabaaaabbbaaabba : Panel := {r3aabaaaabbbaaabb with yr := r3aabaaaabbbaaabb.yl.mid r3aabaaaabbbaaabb.yr}
noncomputable def hg3aabaaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sb89f1284777f4a9f.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaabba = true := by rw [panel_eq (a := r3aabaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sb89f1284777f4a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb89f1284777f4a9f.valid
theorem cents3aabaaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sb89f1284777f4a9f.fees.pass 15 15 (select hg3aabaaaabbbaaabba hw) (select vg3aabaaaabbbaaabba vw) = true := by decide +kernel
theorem g3aabaaaabbbaaabba : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaabba hg3aabaaaabbbaaabba vg3aabaaaabbbaaabba cents3aabaaaabbbaaabba
noncomputable def r3aabaaaabbbaaabbb : Panel := {r3aabaaaabbbaaabb with yl := r3aabaaaabbbaaabb.yl.mid r3aabaaaabbbaaabb.yr}
noncomputable def hg3aabaaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S9dc035939dff7e5c.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaabbb = true := by rw [panel_eq (a := r3aabaaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S9dc035939dff7e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dc035939dff7e5c.valid
theorem cents3aabaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S9dc035939dff7e5c.fees.pass 15 15 (select hg3aabaaaabbbaaabbb hw) (select vg3aabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3aabaaaabbbaaabbb : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaabbb hg3aabaaaabbbaaabbb vg3aabaaaabbbaaabbb cents3aabaaaabbbaaabbb
theorem g3aabaaaabbbaaabb : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaabb := cutY (region := r3aabaaaabbbaaabb) g3aabaaaabbbaaabba g3aabaaaabbbaaabbb
theorem g3aabaaaabbbaaab : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaab := cutX (region := r3aabaaaabbbaaab) g3aabaaaabbbaaaba g3aabaaaabbbaaabb
theorem g3aabaaaabbbaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaa := cutY (region := r3aabaaaabbbaaa) g3aabaaaabbbaaaa g3aabaaaabbbaaab
noncomputable def r3aabaaaabbbaab : Panel := {r3aabaaaabbbaa with xl := r3aabaaaabbbaa.xl.mid r3aabaaaabbbaa.xr}
noncomputable def r3aabaaaabbbaaba : Panel := {r3aabaaaabbbaab with yr := r3aabaaaabbbaab.yl.mid r3aabaaaabbbaab.yr}
noncomputable def hg3aabaaaabbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabbbaaba : SqPack.T5.Cell19.CutGc.S94087bbfb6796926.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaba = true := by rw [panel_eq (a := r3aabaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S94087bbfb6796926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94087bbfb6796926.valid
theorem cents3aabaaaabbbaaba : SqPack.T5.Cell19.CutGc.S94087bbfb6796926.fees.pass 15 15 (select hg3aabaaaabbbaaba hw) (select vg3aabaaaabbbaaba vw) = true := by decide +kernel
theorem g3aabaaaabbbaaba : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaba hg3aabaaaabbbaaba vg3aabaaaabbbaaba cents3aabaaaabbbaaba
noncomputable def r3aabaaaabbbaabb : Panel := {r3aabaaaabbbaab with yl := r3aabaaaabbbaab.yl.mid r3aabaaaabbbaab.yr}
noncomputable def r3aabaaaabbbaabba : Panel := {r3aabaaaabbbaabb with xr := r3aabaaaabbbaabb.xl.mid r3aabaaaabbbaabb.xr}
noncomputable def r3aabaaaabbbaabbaa : Panel := {r3aabaaaabbbaabba with yr := r3aabaaaabbbaabba.yl.mid r3aabaaaabbbaabba.yr}
noncomputable def hg3aabaaaabbbaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S4e25874148c77152.fees.valid (1/32768) (3/65536) r3aabaaaabbbaabbaa = true := by rw [panel_eq (a := r3aabaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S4e25874148c77152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e25874148c77152.valid
theorem cents3aabaaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S4e25874148c77152.fees.pass 15 15 (select hg3aabaaaabbbaabbaa hw) (select vg3aabaaaabbbaabbaa vw) = true := by decide +kernel
theorem g3aabaaaabbbaabbaa : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaabbaa hg3aabaaaabbbaabbaa vg3aabaaaabbbaabbaa cents3aabaaaabbbaabbaa
noncomputable def r3aabaaaabbbaabbab : Panel := {r3aabaaaabbbaabba with yl := r3aabaaaabbbaabba.yl.mid r3aabaaaabbbaabba.yr}
noncomputable def hg3aabaaaabbbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaabbab : SqPack.T5.Cell19.CutGc.S245a35401d439191.fees.valid (1/32768) (3/65536) r3aabaaaabbbaabbab = true := by rw [panel_eq (a := r3aabaaaabbbaabbab) (b := SqPack.T5.Cell19.CutGc.S245a35401d439191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S245a35401d439191.valid
theorem cents3aabaaaabbbaabbab : SqPack.T5.Cell19.CutGc.S245a35401d439191.fees.pass 15 15 (select hg3aabaaaabbbaabbab hw) (select vg3aabaaaabbbaabbab vw) = true := by decide +kernel
theorem g3aabaaaabbbaabbab : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaabbab hg3aabaaaabbbaabbab vg3aabaaaabbbaabbab cents3aabaaaabbbaabbab
theorem g3aabaaaabbbaabba : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaabba := cutY (region := r3aabaaaabbbaabba) g3aabaaaabbbaabbaa g3aabaaaabbbaabbab
noncomputable def r3aabaaaabbbaabbb : Panel := {r3aabaaaabbbaabb with xl := r3aabaaaabbbaabb.xl.mid r3aabaaaabbbaabb.xr}
noncomputable def hg3aabaaaabbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaabbb : SqPack.T5.Cell19.CutGc.S7872a3fc84d4ebef.fees.valid (1/32768) (3/65536) r3aabaaaabbbaabbb = true := by rw [panel_eq (a := r3aabaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGc.S7872a3fc84d4ebef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7872a3fc84d4ebef.valid
theorem cents3aabaaaabbbaabbb : SqPack.T5.Cell19.CutGc.S7872a3fc84d4ebef.fees.pass 15 15 (select hg3aabaaaabbbaabbb hw) (select vg3aabaaaabbbaabbb vw) = true := by decide +kernel
theorem g3aabaaaabbbaabbb : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaabbb hg3aabaaaabbbaabbb vg3aabaaaabbbaabbb cents3aabaaaabbbaabbb
theorem g3aabaaaabbbaabb : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaabb := cutX (region := r3aabaaaabbbaabb) g3aabaaaabbbaabba g3aabaaaabbbaabbb
theorem g3aabaaaabbbaab : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaab := cutY (region := r3aabaaaabbbaab) g3aabaaaabbbaaba g3aabaaaabbbaabb
theorem g3aabaaaabbbaa : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbaa := cutX (region := r3aabaaaabbbaa) g3aabaaaabbbaaa g3aabaaaabbbaab
noncomputable def r3aabaaaabbbab : Panel := {r3aabaaaabbba with yl := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def hg3aabaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbab : SqPack.T5.Cell19.CutGc.S5495fedc8729e14a.fees.valid (1/32768) (3/65536) r3aabaaaabbbab = true := by rw [panel_eq (a := r3aabaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S5495fedc8729e14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5495fedc8729e14a.valid
theorem cents3aabaaaabbbab : SqPack.T5.Cell19.CutGc.S5495fedc8729e14a.fees.pass 15 15 (select hg3aabaaaabbbab hw) (select vg3aabaaaabbbab vw) = true := by decide +kernel
theorem g3aabaaaabbbab : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbab hg3aabaaaabbbab vg3aabaaaabbbab cents3aabaaaabbbab
theorem g3aabaaaabbba : At table 15 15 (1/32768) (3/65536) r3aabaaaabbba := cutY (region := r3aabaaaabbba) g3aabaaaabbbaa g3aabaaaabbbab
noncomputable def r3aabaaaabbbb : Panel := {r3aabaaaabbb with xl := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def r3aabaaaabbbba : Panel := {r3aabaaaabbbb with yr := r3aabaaaabbbb.yl.mid r3aabaaaabbbb.yr}
noncomputable def hg3aabaaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbba : SqPack.T5.Cell19.CutGc.S85eb7c6de2d7adf7.fees.valid (1/32768) (3/65536) r3aabaaaabbbba = true := by rw [panel_eq (a := r3aabaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S85eb7c6de2d7adf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85eb7c6de2d7adf7.valid
theorem cents3aabaaaabbbba : SqPack.T5.Cell19.CutGc.S85eb7c6de2d7adf7.fees.pass 15 15 (select hg3aabaaaabbbba hw) (select vg3aabaaaabbbba vw) = true := by decide +kernel
theorem g3aabaaaabbbba : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbba hg3aabaaaabbbba vg3aabaaaabbbba cents3aabaaaabbbba
noncomputable def r3aabaaaabbbbb : Panel := {r3aabaaaabbbb with yl := r3aabaaaabbbb.yl.mid r3aabaaaabbbb.yr}
noncomputable def hg3aabaaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbbb : SqPack.T5.Cell19.CutGc.Sc2c0e8b1e0018e23.fees.valid (1/32768) (3/65536) r3aabaaaabbbbb = true := by rw [panel_eq (a := r3aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc2c0e8b1e0018e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2c0e8b1e0018e23.valid
theorem cents3aabaaaabbbbb : SqPack.T5.Cell19.CutGc.Sc2c0e8b1e0018e23.fees.pass 15 15 (select hg3aabaaaabbbbb hw) (select vg3aabaaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaaabbbbb : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbbb hg3aabaaaabbbbb vg3aabaaaabbbbb cents3aabaaaabbbbb
theorem g3aabaaaabbbb : At table 15 15 (1/32768) (3/65536) r3aabaaaabbbb := cutY (region := r3aabaaaabbbb) g3aabaaaabbbba g3aabaaaabbbbb
theorem g3aabaaaabbb : At table 15 15 (1/32768) (3/65536) r3aabaaaabbb := cutX (region := r3aabaaaabbb) g3aabaaaabbba g3aabaaaabbbb
theorem g3aabaaaabb : At table 15 15 (1/32768) (3/65536) r3aabaaaabb := cutY (region := r3aabaaaabb) g3aabaaaabba g3aabaaaabbb
theorem g3aabaaaab : At table 15 15 (1/32768) (3/65536) r3aabaaaab := cutX (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 15 (1/32768) (3/65536) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
#print axioms g3aabaaaa
end SqPack.T5.Cell19.Cut15N15B0

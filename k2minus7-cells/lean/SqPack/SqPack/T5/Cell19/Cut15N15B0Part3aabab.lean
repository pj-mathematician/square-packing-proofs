import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc109
import SqPack.T5.Cell19.CutGc110
import SqPack.T5.Cell19.CutGc111
import SqPack.T5.Cell19.CutGc112
import SqPack.T5.Cell19.CutGc113
import SqPack.T5.Cell19.CutGc114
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
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGc.S36d5e56a22fd9ef6.fees.valid (1/32768) (3/65536) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGc.S36d5e56a22fd9ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36d5e56a22fd9ef6.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGc.S36d5e56a22fd9ef6.fees.pass 15 15 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 15 15 (1/32768) (3/65536) r3aababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with xr := r3aababbaa.xl.mid r3aababbaa.xr}
noncomputable def r3aababbaaaa : Panel := {r3aababbaaa with yr := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def hg3aababbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaa : SqPack.T5.Cell19.CutGc.S32b2f88e60da2fee.fees.valid (1/32768) (3/65536) r3aababbaaaa = true := by rw [panel_eq (a := r3aababbaaaa) (b := SqPack.T5.Cell19.CutGc.S32b2f88e60da2fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32b2f88e60da2fee.valid
theorem cents3aababbaaaa : SqPack.T5.Cell19.CutGc.S32b2f88e60da2fee.fees.pass 15 15 (select hg3aababbaaaa hw) (select vg3aababbaaaa vw) = true := by decide +kernel
theorem g3aababbaaaa : At table 15 15 (1/32768) (3/65536) r3aababbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaa hg3aababbaaaa vg3aababbaaaa cents3aababbaaaa
noncomputable def r3aababbaaab : Panel := {r3aababbaaa with yl := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def r3aababbaaaba : Panel := {r3aababbaaab with xr := r3aababbaaab.xl.mid r3aababbaaab.xr}
noncomputable def r3aababbaaabaa : Panel := {r3aababbaaaba with yr := r3aababbaaaba.yl.mid r3aababbaaaba.yr}
noncomputable def hg3aababbaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbaaabaa : SqPack.T5.Cell19.CutGc.S8e765db4692d099e.fees.valid (1/32768) (3/65536) r3aababbaaabaa = true := by rw [panel_eq (a := r3aababbaaabaa) (b := SqPack.T5.Cell19.CutGc.S8e765db4692d099e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e765db4692d099e.valid
theorem cents3aababbaaabaa : SqPack.T5.Cell19.CutGc.S8e765db4692d099e.fees.pass 15 15 (select hg3aababbaaabaa hw) (select vg3aababbaaabaa vw) = true := by decide +kernel
theorem g3aababbaaabaa : At table 15 15 (1/32768) (3/65536) r3aababbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaabaa hg3aababbaaabaa vg3aababbaaabaa cents3aababbaaabaa
noncomputable def r3aababbaaabab : Panel := {r3aababbaaaba with yl := r3aababbaaaba.yl.mid r3aababbaaaba.yr}
noncomputable def hg3aababbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaabab : SqPack.T5.Cell19.CutGc.Sc1fd902dc68a7991.fees.valid (1/32768) (3/65536) r3aababbaaabab = true := by rw [panel_eq (a := r3aababbaaabab) (b := SqPack.T5.Cell19.CutGc.Sc1fd902dc68a7991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1fd902dc68a7991.valid
theorem cents3aababbaaabab : SqPack.T5.Cell19.CutGc.Sc1fd902dc68a7991.fees.pass 15 15 (select hg3aababbaaabab hw) (select vg3aababbaaabab vw) = true := by decide +kernel
theorem g3aababbaaabab : At table 15 15 (1/32768) (3/65536) r3aababbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaabab hg3aababbaaabab vg3aababbaaabab cents3aababbaaabab
theorem g3aababbaaaba : At table 15 15 (1/32768) (3/65536) r3aababbaaaba := cutY (region := r3aababbaaaba) g3aababbaaabaa g3aababbaaabab
noncomputable def r3aababbaaabb : Panel := {r3aababbaaab with xl := r3aababbaaab.xl.mid r3aababbaaab.xr}
noncomputable def hg3aababbaaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaabb : SqPack.T5.Cell19.CutGc.S6c5aac0cda62b374.fees.valid (1/32768) (3/65536) r3aababbaaabb = true := by rw [panel_eq (a := r3aababbaaabb) (b := SqPack.T5.Cell19.CutGc.S6c5aac0cda62b374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c5aac0cda62b374.valid
theorem cents3aababbaaabb : SqPack.T5.Cell19.CutGc.S6c5aac0cda62b374.fees.pass 15 15 (select hg3aababbaaabb hw) (select vg3aababbaaabb vw) = true := by decide +kernel
theorem g3aababbaaabb : At table 15 15 (1/32768) (3/65536) r3aababbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaabb hg3aababbaaabb vg3aababbaaabb cents3aababbaaabb
theorem g3aababbaaab : At table 15 15 (1/32768) (3/65536) r3aababbaaab := cutX (region := r3aababbaaab) g3aababbaaaba g3aababbaaabb
theorem g3aababbaaa : At table 15 15 (1/32768) (3/65536) r3aababbaaa := cutY (region := r3aababbaaa) g3aababbaaaa g3aababbaaab
noncomputable def r3aababbaab : Panel := {r3aababbaa with xl := r3aababbaa.xl.mid r3aababbaa.xr}
noncomputable def r3aababbaaba : Panel := {r3aababbaab with yr := r3aababbaab.yl.mid r3aababbaab.yr}
noncomputable def r3aababbaabaa : Panel := {r3aababbaaba with xr := r3aababbaaba.xl.mid r3aababbaaba.xr}
noncomputable def r3aababbaabaaa : Panel := {r3aababbaabaa with yr := r3aababbaabaa.yl.mid r3aababbaabaa.yr}
noncomputable def r3aababbaabaaaa : Panel := {r3aababbaabaaa with xr := r3aababbaabaaa.xl.mid r3aababbaabaaa.xr}
noncomputable def r3aababbaabaaaaa : Panel := {r3aababbaabaaaa with yr := r3aababbaabaaaa.yl.mid r3aababbaabaaaa.yr}
noncomputable def hg3aababbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb6541b3c06977590.fees.valid (1/32768) (3/65536) r3aababbaabaaaaa = true := by rw [panel_eq (a := r3aababbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb6541b3c06977590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6541b3c06977590.valid
theorem cents3aababbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb6541b3c06977590.fees.pass 15 15 (select hg3aababbaabaaaaa hw) (select vg3aababbaabaaaaa vw) = true := by decide +kernel
theorem g3aababbaabaaaaa : At table 15 15 (1/32768) (3/65536) r3aababbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaaaa hg3aababbaabaaaaa vg3aababbaabaaaaa cents3aababbaabaaaaa
noncomputable def r3aababbaabaaaab : Panel := {r3aababbaabaaaa with yl := r3aababbaabaaaa.yl.mid r3aababbaabaaaa.yr}
noncomputable def hg3aababbaabaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbaabaaaab : SqPack.T5.Cell19.CutGc.S3790ae24301cffc6.fees.valid (1/32768) (3/65536) r3aababbaabaaaab = true := by rw [panel_eq (a := r3aababbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S3790ae24301cffc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3790ae24301cffc6.valid
theorem cents3aababbaabaaaab : SqPack.T5.Cell19.CutGc.S3790ae24301cffc6.fees.pass 15 15 (select hg3aababbaabaaaab hw) (select vg3aababbaabaaaab vw) = true := by decide +kernel
theorem g3aababbaabaaaab : At table 15 15 (1/32768) (3/65536) r3aababbaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaaab hg3aababbaabaaaab vg3aababbaabaaaab cents3aababbaabaaaab
theorem g3aababbaabaaaa : At table 15 15 (1/32768) (3/65536) r3aababbaabaaaa := cutY (region := r3aababbaabaaaa) g3aababbaabaaaaa g3aababbaabaaaab
noncomputable def r3aababbaabaaab : Panel := {r3aababbaabaaa with xl := r3aababbaabaaa.xl.mid r3aababbaabaaa.xr}
noncomputable def r3aababbaabaaaba : Panel := {r3aababbaabaaab with yr := r3aababbaabaaab.yl.mid r3aababbaabaaab.yr}
noncomputable def hg3aababbaabaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaabaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbaabaaaba : SqPack.T5.Cell19.CutGc.S715ff2f85d2276ec.fees.valid (1/32768) (3/65536) r3aababbaabaaaba = true := by rw [panel_eq (a := r3aababbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S715ff2f85d2276ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715ff2f85d2276ec.valid
theorem cents3aababbaabaaaba : SqPack.T5.Cell19.CutGc.S715ff2f85d2276ec.fees.pass 15 15 (select hg3aababbaabaaaba hw) (select vg3aababbaabaaaba vw) = true := by decide +kernel
theorem g3aababbaabaaaba : At table 15 15 (1/32768) (3/65536) r3aababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaaba hg3aababbaabaaaba vg3aababbaabaaaba cents3aababbaabaaaba
noncomputable def r3aababbaabaaabb : Panel := {r3aababbaabaaab with yl := r3aababbaabaaab.yl.mid r3aababbaabaaab.yr}
noncomputable def hg3aababbaabaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaabaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbaabaaabb : SqPack.T5.Cell19.CutGc.Sa169e0a41dea0934.fees.valid (1/32768) (3/65536) r3aababbaabaaabb = true := by rw [panel_eq (a := r3aababbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sa169e0a41dea0934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa169e0a41dea0934.valid
theorem cents3aababbaabaaabb : SqPack.T5.Cell19.CutGc.Sa169e0a41dea0934.fees.pass 15 15 (select hg3aababbaabaaabb hw) (select vg3aababbaabaaabb vw) = true := by decide +kernel
theorem g3aababbaabaaabb : At table 15 15 (1/32768) (3/65536) r3aababbaabaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaabb hg3aababbaabaaabb vg3aababbaabaaabb cents3aababbaabaaabb
theorem g3aababbaabaaab : At table 15 15 (1/32768) (3/65536) r3aababbaabaaab := cutY (region := r3aababbaabaaab) g3aababbaabaaaba g3aababbaabaaabb
theorem g3aababbaabaaa : At table 15 15 (1/32768) (3/65536) r3aababbaabaaa := cutX (region := r3aababbaabaaa) g3aababbaabaaaa g3aababbaabaaab
noncomputable def r3aababbaabaab : Panel := {r3aababbaabaa with yl := r3aababbaabaa.yl.mid r3aababbaabaa.yr}
noncomputable def hg3aababbaabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbaabaab : SqPack.T5.Cell19.CutGc.Sc4c8c8bee0e4a3d1.fees.valid (1/32768) (3/65536) r3aababbaabaab = true := by rw [panel_eq (a := r3aababbaabaab) (b := SqPack.T5.Cell19.CutGc.Sc4c8c8bee0e4a3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4c8c8bee0e4a3d1.valid
theorem cents3aababbaabaab : SqPack.T5.Cell19.CutGc.Sc4c8c8bee0e4a3d1.fees.pass 15 15 (select hg3aababbaabaab hw) (select vg3aababbaabaab vw) = true := by decide +kernel
theorem g3aababbaabaab : At table 15 15 (1/32768) (3/65536) r3aababbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaab hg3aababbaabaab vg3aababbaabaab cents3aababbaabaab
theorem g3aababbaabaa : At table 15 15 (1/32768) (3/65536) r3aababbaabaa := cutY (region := r3aababbaabaa) g3aababbaabaaa g3aababbaabaab
noncomputable def r3aababbaabab : Panel := {r3aababbaaba with xl := r3aababbaaba.xl.mid r3aababbaaba.xr}
noncomputable def r3aababbaababa : Panel := {r3aababbaabab with yr := r3aababbaabab.yl.mid r3aababbaabab.yr}
noncomputable def r3aababbaababaa : Panel := {r3aababbaababa with xr := r3aababbaababa.xl.mid r3aababbaababa.xr}
noncomputable def r3aababbaababaaa : Panel := {r3aababbaababaa with yr := r3aababbaababaa.yl.mid r3aababbaababaa.yr}
noncomputable def hg3aababbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaababaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbaababaaa : SqPack.T5.Cell19.CutGc.S5adc3eaec149362f.fees.valid (1/32768) (3/65536) r3aababbaababaaa = true := by rw [panel_eq (a := r3aababbaababaaa) (b := SqPack.T5.Cell19.CutGc.S5adc3eaec149362f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5adc3eaec149362f.valid
theorem cents3aababbaababaaa : SqPack.T5.Cell19.CutGc.S5adc3eaec149362f.fees.pass 15 15 (select hg3aababbaababaaa hw) (select vg3aababbaababaaa vw) = true := by decide +kernel
theorem g3aababbaababaaa : At table 15 15 (1/32768) (3/65536) r3aababbaababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaababaaa hg3aababbaababaaa vg3aababbaababaaa cents3aababbaababaaa
noncomputable def r3aababbaababaab : Panel := {r3aababbaababaa with yl := r3aababbaababaa.yl.mid r3aababbaababaa.yr}
noncomputable def hg3aababbaababaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaababaab : SqPack.T5.Cell19.CutGc.S2bcd618919045ca6.fees.valid (1/32768) (3/65536) r3aababbaababaab = true := by rw [panel_eq (a := r3aababbaababaab) (b := SqPack.T5.Cell19.CutGc.S2bcd618919045ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bcd618919045ca6.valid
theorem cents3aababbaababaab : SqPack.T5.Cell19.CutGc.S2bcd618919045ca6.fees.pass 15 15 (select hg3aababbaababaab hw) (select vg3aababbaababaab vw) = true := by decide +kernel
theorem g3aababbaababaab : At table 15 15 (1/32768) (3/65536) r3aababbaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaababaab hg3aababbaababaab vg3aababbaababaab cents3aababbaababaab
theorem g3aababbaababaa : At table 15 15 (1/32768) (3/65536) r3aababbaababaa := cutY (region := r3aababbaababaa) g3aababbaababaaa g3aababbaababaab
noncomputable def r3aababbaababab : Panel := {r3aababbaababa with xl := r3aababbaababa.xl.mid r3aababbaababa.xr}
noncomputable def r3aababbaabababa : Panel := {r3aababbaababab with yr := r3aababbaababab.yl.mid r3aababbaababab.yr}
noncomputable def hg3aababbaabababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaabababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbaabababa : SqPack.T5.Cell19.CutGc.S226509e432d1e104.fees.valid (1/32768) (3/65536) r3aababbaabababa = true := by rw [panel_eq (a := r3aababbaabababa) (b := SqPack.T5.Cell19.CutGc.S226509e432d1e104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226509e432d1e104.valid
theorem cents3aababbaabababa : SqPack.T5.Cell19.CutGc.S226509e432d1e104.fees.pass 15 15 (select hg3aababbaabababa hw) (select vg3aababbaabababa vw) = true := by decide +kernel
theorem g3aababbaabababa : At table 15 15 (1/32768) (3/65536) r3aababbaabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabababa hg3aababbaabababa vg3aababbaabababa cents3aababbaabababa
noncomputable def r3aababbaabababb : Panel := {r3aababbaababab with yl := r3aababbaababab.yl.mid r3aababbaababab.yr}
noncomputable def hg3aababbaabababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabababb : SqPack.T5.Cell19.CutGc.S83bf42706f57b0bf.fees.valid (1/32768) (3/65536) r3aababbaabababb = true := by rw [panel_eq (a := r3aababbaabababb) (b := SqPack.T5.Cell19.CutGc.S83bf42706f57b0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83bf42706f57b0bf.valid
theorem cents3aababbaabababb : SqPack.T5.Cell19.CutGc.S83bf42706f57b0bf.fees.pass 15 15 (select hg3aababbaabababb hw) (select vg3aababbaabababb vw) = true := by decide +kernel
theorem g3aababbaabababb : At table 15 15 (1/32768) (3/65536) r3aababbaabababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabababb hg3aababbaabababb vg3aababbaabababb cents3aababbaabababb
theorem g3aababbaababab : At table 15 15 (1/32768) (3/65536) r3aababbaababab := cutY (region := r3aababbaababab) g3aababbaabababa g3aababbaabababb
theorem g3aababbaababa : At table 15 15 (1/32768) (3/65536) r3aababbaababa := cutX (region := r3aababbaababa) g3aababbaababaa g3aababbaababab
noncomputable def r3aababbaababb : Panel := {r3aababbaabab with yl := r3aababbaabab.yl.mid r3aababbaabab.yr}
noncomputable def hg3aababbaababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbaababb : SqPack.T5.Cell19.CutGc.Sb572446db07784b1.fees.valid (1/32768) (3/65536) r3aababbaababb = true := by rw [panel_eq (a := r3aababbaababb) (b := SqPack.T5.Cell19.CutGc.Sb572446db07784b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb572446db07784b1.valid
theorem cents3aababbaababb : SqPack.T5.Cell19.CutGc.Sb572446db07784b1.fees.pass 15 15 (select hg3aababbaababb hw) (select vg3aababbaababb vw) = true := by decide +kernel
theorem g3aababbaababb : At table 15 15 (1/32768) (3/65536) r3aababbaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaababb hg3aababbaababb vg3aababbaababb cents3aababbaababb
theorem g3aababbaabab : At table 15 15 (1/32768) (3/65536) r3aababbaabab := cutY (region := r3aababbaabab) g3aababbaababa g3aababbaababb
theorem g3aababbaaba : At table 15 15 (1/32768) (3/65536) r3aababbaaba := cutX (region := r3aababbaaba) g3aababbaabaa g3aababbaabab
noncomputable def r3aababbaabb : Panel := {r3aababbaab with yl := r3aababbaab.yl.mid r3aababbaab.yr}
noncomputable def hg3aababbaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabb : SqPack.T5.Cell19.CutGc.S3b29ad278cd7f860.fees.valid (1/32768) (3/65536) r3aababbaabb = true := by rw [panel_eq (a := r3aababbaabb) (b := SqPack.T5.Cell19.CutGc.S3b29ad278cd7f860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b29ad278cd7f860.valid
theorem cents3aababbaabb : SqPack.T5.Cell19.CutGc.S3b29ad278cd7f860.fees.pass 15 15 (select hg3aababbaabb hw) (select vg3aababbaabb vw) = true := by decide +kernel
theorem g3aababbaabb : At table 15 15 (1/32768) (3/65536) r3aababbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabb hg3aababbaabb vg3aababbaabb cents3aababbaabb
theorem g3aababbaab : At table 15 15 (1/32768) (3/65536) r3aababbaab := cutY (region := r3aababbaab) g3aababbaaba g3aababbaabb
theorem g3aababbaa : At table 15 15 (1/32768) (3/65536) r3aababbaa := cutX (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with yr := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaa : SqPack.T5.Cell19.CutGc.S00d4b151d4208579.fees.valid (1/32768) (3/65536) r3aababbabaa = true := by rw [panel_eq (a := r3aababbabaa) (b := SqPack.T5.Cell19.CutGc.S00d4b151d4208579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00d4b151d4208579.valid
theorem cents3aababbabaa : SqPack.T5.Cell19.CutGc.S00d4b151d4208579.fees.pass 15 15 (select hg3aababbabaa hw) (select vg3aababbabaa vw) = true := by decide +kernel
theorem g3aababbabaa : At table 15 15 (1/32768) (3/65536) r3aababbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaa hg3aababbabaa vg3aababbabaa cents3aababbabaa
noncomputable def r3aababbabab : Panel := {r3aababbaba with yl := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabab : SqPack.T5.Cell19.CutGc.Sdb31c5c39bfd833a.fees.valid (1/32768) (3/65536) r3aababbabab = true := by rw [panel_eq (a := r3aababbabab) (b := SqPack.T5.Cell19.CutGc.Sdb31c5c39bfd833a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb31c5c39bfd833a.valid
theorem cents3aababbabab : SqPack.T5.Cell19.CutGc.Sdb31c5c39bfd833a.fees.pass 15 15 (select hg3aababbabab hw) (select vg3aababbabab vw) = true := by decide +kernel
theorem g3aababbabab : At table 15 15 (1/32768) (3/65536) r3aababbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabab hg3aababbabab vg3aababbabab cents3aababbabab
theorem g3aababbaba : At table 15 15 (1/32768) (3/65536) r3aababbaba := cutY (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with yr := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabba : SqPack.T5.Cell19.CutGc.Sa71d1619a42764e3.fees.valid (1/32768) (3/65536) r3aababbabba = true := by rw [panel_eq (a := r3aababbabba) (b := SqPack.T5.Cell19.CutGc.Sa71d1619a42764e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71d1619a42764e3.valid
theorem cents3aababbabba : SqPack.T5.Cell19.CutGc.Sa71d1619a42764e3.fees.pass 15 15 (select hg3aababbabba hw) (select vg3aababbabba vw) = true := by decide +kernel
theorem g3aababbabba : At table 15 15 (1/32768) (3/65536) r3aababbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabba hg3aababbabba vg3aababbabba cents3aababbabba
noncomputable def r3aababbabbb : Panel := {r3aababbabb with yl := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbb : SqPack.T5.Cell19.CutGc.S0d910c9294475288.fees.valid (1/32768) (3/65536) r3aababbabbb = true := by rw [panel_eq (a := r3aababbabbb) (b := SqPack.T5.Cell19.CutGc.S0d910c9294475288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d910c9294475288.valid
theorem cents3aababbabbb : SqPack.T5.Cell19.CutGc.S0d910c9294475288.fees.pass 15 15 (select hg3aababbabbb hw) (select vg3aababbabbb vw) = true := by decide +kernel
theorem g3aababbabbb : At table 15 15 (1/32768) (3/65536) r3aababbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbb hg3aababbabbb vg3aababbabbb cents3aababbabbb
theorem g3aababbabb : At table 15 15 (1/32768) (3/65536) r3aababbabb := cutY (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 15 15 (1/32768) (3/65536) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 15 (1/32768) (3/65536) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with xr := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def r3aababbbaaa : Panel := {r3aababbbaa with yr := r3aababbbaa.yl.mid r3aababbbaa.yr}
noncomputable def r3aababbbaaaa : Panel := {r3aababbbaaa with xr := r3aababbbaaa.xl.mid r3aababbbaaa.xr}
noncomputable def r3aababbbaaaaa : Panel := {r3aababbbaaaa with yr := r3aababbbaaaa.yl.mid r3aababbbaaaa.yr}
noncomputable def hg3aababbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaaaa : SqPack.T5.Cell19.CutGc.S4a11427296ebc5fd.fees.valid (1/32768) (3/65536) r3aababbbaaaaa = true := by rw [panel_eq (a := r3aababbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S4a11427296ebc5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a11427296ebc5fd.valid
theorem cents3aababbbaaaaa : SqPack.T5.Cell19.CutGc.S4a11427296ebc5fd.fees.pass 15 15 (select hg3aababbbaaaaa hw) (select vg3aababbbaaaaa vw) = true := by decide +kernel
theorem g3aababbbaaaaa : At table 15 15 (1/32768) (3/65536) r3aababbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaaa hg3aababbbaaaaa vg3aababbbaaaaa cents3aababbbaaaaa
noncomputable def r3aababbbaaaab : Panel := {r3aababbbaaaa with yl := r3aababbbaaaa.yl.mid r3aababbbaaaa.yr}
noncomputable def hg3aababbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbaaaab : SqPack.T5.Cell19.CutGc.Sfa1f5b653af4ab9f.fees.valid (1/32768) (3/65536) r3aababbbaaaab = true := by rw [panel_eq (a := r3aababbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sfa1f5b653af4ab9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa1f5b653af4ab9f.valid
theorem cents3aababbbaaaab : SqPack.T5.Cell19.CutGc.Sfa1f5b653af4ab9f.fees.pass 15 15 (select hg3aababbbaaaab hw) (select vg3aababbbaaaab vw) = true := by decide +kernel
theorem g3aababbbaaaab : At table 15 15 (1/32768) (3/65536) r3aababbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaab hg3aababbbaaaab vg3aababbbaaaab cents3aababbbaaaab
theorem g3aababbbaaaa : At table 15 15 (1/32768) (3/65536) r3aababbbaaaa := cutY (region := r3aababbbaaaa) g3aababbbaaaaa g3aababbbaaaab
noncomputable def r3aababbbaaab : Panel := {r3aababbbaaa with xl := r3aababbbaaa.xl.mid r3aababbbaaa.xr}
noncomputable def r3aababbbaaaba : Panel := {r3aababbbaaab with yr := r3aababbbaaab.yl.mid r3aababbbaaab.yr}
noncomputable def hg3aababbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbaaaba : SqPack.T5.Cell19.CutGc.S2e6d4f85c29b4ef6.fees.valid (1/32768) (3/65536) r3aababbbaaaba = true := by rw [panel_eq (a := r3aababbbaaaba) (b := SqPack.T5.Cell19.CutGc.S2e6d4f85c29b4ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e6d4f85c29b4ef6.valid
theorem cents3aababbbaaaba : SqPack.T5.Cell19.CutGc.S2e6d4f85c29b4ef6.fees.pass 15 15 (select hg3aababbbaaaba hw) (select vg3aababbbaaaba vw) = true := by decide +kernel
theorem g3aababbbaaaba : At table 15 15 (1/32768) (3/65536) r3aababbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaba hg3aababbbaaaba vg3aababbbaaaba cents3aababbbaaaba
noncomputable def r3aababbbaaabb : Panel := {r3aababbbaaab with yl := r3aababbbaaab.yl.mid r3aababbbaaab.yr}
noncomputable def hg3aababbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaabb : SqPack.T5.Cell19.CutGc.Se74bf44732846b7c.fees.valid (1/32768) (3/65536) r3aababbbaaabb = true := by rw [panel_eq (a := r3aababbbaaabb) (b := SqPack.T5.Cell19.CutGc.Se74bf44732846b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se74bf44732846b7c.valid
theorem cents3aababbbaaabb : SqPack.T5.Cell19.CutGc.Se74bf44732846b7c.fees.pass 15 15 (select hg3aababbbaaabb hw) (select vg3aababbbaaabb vw) = true := by decide +kernel
theorem g3aababbbaaabb : At table 15 15 (1/32768) (3/65536) r3aababbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabb hg3aababbbaaabb vg3aababbbaaabb cents3aababbbaaabb
theorem g3aababbbaaab : At table 15 15 (1/32768) (3/65536) r3aababbbaaab := cutY (region := r3aababbbaaab) g3aababbbaaaba g3aababbbaaabb
theorem g3aababbbaaa : At table 15 15 (1/32768) (3/65536) r3aababbbaaa := cutX (region := r3aababbbaaa) g3aababbbaaaa g3aababbbaaab
noncomputable def r3aababbbaab : Panel := {r3aababbbaa with yl := r3aababbbaa.yl.mid r3aababbbaa.yr}
noncomputable def hg3aababbbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbaab : SqPack.T5.Cell19.CutGc.S702ba51b99efd3d5.fees.valid (1/32768) (3/65536) r3aababbbaab = true := by rw [panel_eq (a := r3aababbbaab) (b := SqPack.T5.Cell19.CutGc.S702ba51b99efd3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S702ba51b99efd3d5.valid
theorem cents3aababbbaab : SqPack.T5.Cell19.CutGc.S702ba51b99efd3d5.fees.pass 15 15 (select hg3aababbbaab hw) (select vg3aababbbaab vw) = true := by decide +kernel
theorem g3aababbbaab : At table 15 15 (1/32768) (3/65536) r3aababbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaab hg3aababbbaab vg3aababbbaab cents3aababbbaab
theorem g3aababbbaa : At table 15 15 (1/32768) (3/65536) r3aababbbaa := cutY (region := r3aababbbaa) g3aababbbaaa g3aababbbaab
noncomputable def r3aababbbab : Panel := {r3aababbba with xl := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def r3aababbbaba : Panel := {r3aababbbab with yr := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def r3aababbbabaa : Panel := {r3aababbbaba with xr := r3aababbbaba.xl.mid r3aababbbaba.xr}
noncomputable def r3aababbbabaaa : Panel := {r3aababbbabaa with yr := r3aababbbabaa.yl.mid r3aababbbabaa.yr}
noncomputable def hg3aababbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbabaaa : SqPack.T5.Cell19.CutGc.S514ed3a47ed81e81.fees.valid (1/32768) (3/65536) r3aababbbabaaa = true := by rw [panel_eq (a := r3aababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S514ed3a47ed81e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S514ed3a47ed81e81.valid
theorem cents3aababbbabaaa : SqPack.T5.Cell19.CutGc.S514ed3a47ed81e81.fees.pass 15 15 (select hg3aababbbabaaa hw) (select vg3aababbbabaaa vw) = true := by decide +kernel
theorem g3aababbbabaaa : At table 15 15 (1/32768) (3/65536) r3aababbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaaa hg3aababbbabaaa vg3aababbbabaaa cents3aababbbabaaa
noncomputable def r3aababbbabaab : Panel := {r3aababbbabaa with yl := r3aababbbabaa.yl.mid r3aababbbabaa.yr}
noncomputable def hg3aababbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabaab : SqPack.T5.Cell19.CutGc.Sed34bc3f7e9a30b3.fees.valid (1/32768) (3/65536) r3aababbbabaab = true := by rw [panel_eq (a := r3aababbbabaab) (b := SqPack.T5.Cell19.CutGc.Sed34bc3f7e9a30b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed34bc3f7e9a30b3.valid
theorem cents3aababbbabaab : SqPack.T5.Cell19.CutGc.Sed34bc3f7e9a30b3.fees.pass 15 15 (select hg3aababbbabaab hw) (select vg3aababbbabaab vw) = true := by decide +kernel
theorem g3aababbbabaab : At table 15 15 (1/32768) (3/65536) r3aababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaab hg3aababbbabaab vg3aababbbabaab cents3aababbbabaab
theorem g3aababbbabaa : At table 15 15 (1/32768) (3/65536) r3aababbbabaa := cutY (region := r3aababbbabaa) g3aababbbabaaa g3aababbbabaab
noncomputable def r3aababbbabab : Panel := {r3aababbbaba with xl := r3aababbbaba.xl.mid r3aababbbaba.xr}
noncomputable def r3aababbbababa : Panel := {r3aababbbabab with yr := r3aababbbabab.yl.mid r3aababbbabab.yr}
noncomputable def hg3aababbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbababa : SqPack.T5.Cell19.CutGc.Se0cb583e59a46937.fees.valid (1/32768) (3/65536) r3aababbbababa = true := by rw [panel_eq (a := r3aababbbababa) (b := SqPack.T5.Cell19.CutGc.Se0cb583e59a46937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0cb583e59a46937.valid
theorem cents3aababbbababa : SqPack.T5.Cell19.CutGc.Se0cb583e59a46937.fees.pass 15 15 (select hg3aababbbababa hw) (select vg3aababbbababa vw) = true := by decide +kernel
theorem g3aababbbababa : At table 15 15 (1/32768) (3/65536) r3aababbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababa hg3aababbbababa vg3aababbbababa cents3aababbbababa
noncomputable def r3aababbbababb : Panel := {r3aababbbabab with yl := r3aababbbabab.yl.mid r3aababbbabab.yr}
noncomputable def r3aababbbababba : Panel := {r3aababbbababb with xr := r3aababbbababb.xl.mid r3aababbbababb.xr}
noncomputable def hg3aababbbababba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbababba : SqPack.T5.Cell19.CutGc.S3eb3b14e8c9d1760.fees.valid (1/32768) (3/65536) r3aababbbababba = true := by rw [panel_eq (a := r3aababbbababba) (b := SqPack.T5.Cell19.CutGc.S3eb3b14e8c9d1760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eb3b14e8c9d1760.valid
theorem cents3aababbbababba : SqPack.T5.Cell19.CutGc.S3eb3b14e8c9d1760.fees.pass 15 15 (select hg3aababbbababba hw) (select vg3aababbbababba vw) = true := by decide +kernel
theorem g3aababbbababba : At table 15 15 (1/32768) (3/65536) r3aababbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababba hg3aababbbababba vg3aababbbababba cents3aababbbababba
noncomputable def r3aababbbababbb : Panel := {r3aababbbababb with xl := r3aababbbababb.xl.mid r3aababbbababb.xr}
noncomputable def r3aababbbababbba : Panel := {r3aababbbababbb with yr := r3aababbbababbb.yl.mid r3aababbbababbb.yr}
noncomputable def hg3aababbbababbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbababbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbababbba : SqPack.T5.Cell19.CutGc.S941f20ca8a2e987f.fees.valid (1/32768) (3/65536) r3aababbbababbba = true := by rw [panel_eq (a := r3aababbbababbba) (b := SqPack.T5.Cell19.CutGc.S941f20ca8a2e987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S941f20ca8a2e987f.valid
theorem cents3aababbbababbba : SqPack.T5.Cell19.CutGc.S941f20ca8a2e987f.fees.pass 15 15 (select hg3aababbbababbba hw) (select vg3aababbbababbba vw) = true := by decide +kernel
theorem g3aababbbababbba : At table 15 15 (1/32768) (3/65536) r3aababbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababbba hg3aababbbababbba vg3aababbbababbba cents3aababbbababbba
noncomputable def r3aababbbababbbb : Panel := {r3aababbbababbb with yl := r3aababbbababbb.yl.mid r3aababbbababbb.yr}
noncomputable def hg3aababbbababbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbababbbb : SqPack.T5.Cell19.CutGc.Sa47324664f2262ba.fees.valid (1/32768) (3/65536) r3aababbbababbbb = true := by rw [panel_eq (a := r3aababbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sa47324664f2262ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa47324664f2262ba.valid
theorem cents3aababbbababbbb : SqPack.T5.Cell19.CutGc.Sa47324664f2262ba.fees.pass 15 15 (select hg3aababbbababbbb hw) (select vg3aababbbababbbb vw) = true := by decide +kernel
theorem g3aababbbababbbb : At table 15 15 (1/32768) (3/65536) r3aababbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababbbb hg3aababbbababbbb vg3aababbbababbbb cents3aababbbababbbb
theorem g3aababbbababbb : At table 15 15 (1/32768) (3/65536) r3aababbbababbb := cutY (region := r3aababbbababbb) g3aababbbababbba g3aababbbababbbb
theorem g3aababbbababb : At table 15 15 (1/32768) (3/65536) r3aababbbababb := cutX (region := r3aababbbababb) g3aababbbababba g3aababbbababbb
theorem g3aababbbabab : At table 15 15 (1/32768) (3/65536) r3aababbbabab := cutY (region := r3aababbbabab) g3aababbbababa g3aababbbababb
theorem g3aababbbaba : At table 15 15 (1/32768) (3/65536) r3aababbbaba := cutX (region := r3aababbbaba) g3aababbbabaa g3aababbbabab
noncomputable def r3aababbbabb : Panel := {r3aababbbab with yl := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def hg3aababbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbabb : SqPack.T5.Cell19.CutGc.S75b5edba7722fe1a.fees.valid (1/32768) (3/65536) r3aababbbabb = true := by rw [panel_eq (a := r3aababbbabb) (b := SqPack.T5.Cell19.CutGc.S75b5edba7722fe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b5edba7722fe1a.valid
theorem cents3aababbbabb : SqPack.T5.Cell19.CutGc.S75b5edba7722fe1a.fees.pass 15 15 (select hg3aababbbabb hw) (select vg3aababbbabb vw) = true := by decide +kernel
theorem g3aababbbabb : At table 15 15 (1/32768) (3/65536) r3aababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabb hg3aababbbabb vg3aababbbabb cents3aababbbabb
theorem g3aababbbab : At table 15 15 (1/32768) (3/65536) r3aababbbab := cutY (region := r3aababbbab) g3aababbbaba g3aababbbabb
theorem g3aababbba : At table 15 15 (1/32768) (3/65536) r3aababbba := cutX (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbb : SqPack.T5.Cell19.CutGc.S4c9ef19f36708055.fees.valid (1/32768) (3/65536) r3aababbbb = true := by rw [panel_eq (a := r3aababbbb) (b := SqPack.T5.Cell19.CutGc.S4c9ef19f36708055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9ef19f36708055.valid
theorem cents3aababbbb : SqPack.T5.Cell19.CutGc.S4c9ef19f36708055.fees.pass 15 15 (select hg3aababbbb hw) (select vg3aababbbb vw) = true := by decide +kernel
theorem g3aababbbb : At table 15 15 (1/32768) (3/65536) r3aababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbb hg3aababbbb vg3aababbbb cents3aababbbb
theorem g3aababbb : At table 15 15 (1/32768) (3/65536) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 15 15 (1/32768) (3/65536) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 15 (1/32768) (3/65536) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
#print axioms g3aabab
end SqPack.T5.Cell19.Cut15N15B0

import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc824
import SqPack.T5.Cell19.CutGc825
import SqPack.T5.Cell19.CutGc826
import SqPack.T5.Cell19.CutGc827
import SqPack.T5.Cell19.CutGc828
import SqPack.T5.Cell19.CutGc829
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
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGc.S6ec8098442454576.fees.valid (1/256) (1/128) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGc.S6ec8098442454576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ec8098442454576.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGc.S6ec8098442454576.fees.pass 15 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 15 15 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with xr := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with yr := r3bbbbbbaaa.yl.mid r3bbbbbbaaa.yr}
noncomputable def hg3bbbbbbaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.fees.valid (1/256) (1/128) r3bbbbbbaaaa = true := by rw [panel_eq (a := r3bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.valid
theorem cents3bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.fees.pass 15 15 (select hg3bbbbbbaaaa hw) (select vg3bbbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaa hg3bbbbbbaaaa vg3bbbbbbaaaa cents3bbbbbbaaaa
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with yl := r3bbbbbbaaa.yl.mid r3bbbbbbaaa.yr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with xr := r3bbbbbbaaab.xl.mid r3bbbbbbaaab.xr}
noncomputable def r3bbbbbbaaabaa : Panel := {r3bbbbbbaaaba with yr := r3bbbbbbaaaba.yl.mid r3bbbbbbaaaba.yr}
noncomputable def hg3bbbbbbaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.fees.valid (1/256) (1/128) r3bbbbbbaaabaa = true := by rw [panel_eq (a := r3bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.valid
theorem cents3bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.fees.pass 15 15 (select hg3bbbbbbaaabaa hw) (select vg3bbbbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbbaaabaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabaa hg3bbbbbbaaabaa vg3bbbbbbaaabaa cents3bbbbbbaaabaa
noncomputable def r3bbbbbbaaabab : Panel := {r3bbbbbbaaaba with yl := r3bbbbbbaaaba.yl.mid r3bbbbbbaaaba.yr}
noncomputable def hg3bbbbbbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaabab : SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.fees.valid (1/256) (1/128) r3bbbbbbaaabab = true := by rw [panel_eq (a := r3bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.valid
theorem cents3bbbbbbaaabab : SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.fees.pass 15 15 (select hg3bbbbbbaaabab hw) (select vg3bbbbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbbbaaabab : At table 15 15 (1/256) (1/128) r3bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabab hg3bbbbbbaaabab vg3bbbbbbaaabab cents3bbbbbbaaabab
theorem g3bbbbbbaaaba : At table 15 15 (1/256) (1/128) r3bbbbbbaaaba := cutY (region := r3bbbbbbaaaba) g3bbbbbbaaabaa g3bbbbbbaaabab
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with xl := r3bbbbbbaaab.xl.mid r3bbbbbbaaab.xr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S47385a2250a16623.fees.valid (1/256) (1/128) r3bbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S47385a2250a16623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47385a2250a16623.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S47385a2250a16623.fees.pass 15 15 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 15 15 (1/256) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 15 15 (1/256) (1/128) r3bbbbbbaaab := cutX (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaa := cutY (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with xl := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def r3bbbbbbaaba : Panel := {r3bbbbbbaab with yr := r3bbbbbbaab.yl.mid r3bbbbbbaab.yr}
noncomputable def r3bbbbbbaabaa : Panel := {r3bbbbbbaaba with xr := r3bbbbbbaaba.xl.mid r3bbbbbbaaba.xr}
noncomputable def r3bbbbbbaabaaa : Panel := {r3bbbbbbaabaa with yr := r3bbbbbbaabaa.yl.mid r3bbbbbbaabaa.yr}
noncomputable def r3bbbbbbaabaaaa : Panel := {r3bbbbbbaabaaa with xr := r3bbbbbbaabaaa.xl.mid r3bbbbbbaabaaa.xr}
noncomputable def hg3bbbbbbaabaaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaaaa : SqPack.T5.Cell19.CutGc.Sf41299963e56ff55.fees.valid (1/256) (1/128) r3bbbbbbaabaaaa = true := by rw [panel_eq (a := r3bbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf41299963e56ff55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41299963e56ff55.valid
theorem cents3bbbbbbaabaaaa : SqPack.T5.Cell19.CutGc.Sf41299963e56ff55.fees.pass 15 15 (select hg3bbbbbbaabaaaa hw) (select vg3bbbbbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaabaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaaa hg3bbbbbbaabaaaa vg3bbbbbbaabaaaa cents3bbbbbbaabaaaa
noncomputable def r3bbbbbbaabaaab : Panel := {r3bbbbbbaabaaa with xl := r3bbbbbbaabaaa.xl.mid r3bbbbbbaabaaa.xr}
noncomputable def r3bbbbbbaabaaaba : Panel := {r3bbbbbbaabaaab with yr := r3bbbbbbaabaaab.yl.mid r3bbbbbbaabaaab.yr}
noncomputable def hg3bbbbbbaabaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaabaaaba : SqPack.T5.Cell19.CutGc.S0112a2f53ca68c00.fees.valid (1/256) (1/128) r3bbbbbbaabaaaba = true := by rw [panel_eq (a := r3bbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0112a2f53ca68c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0112a2f53ca68c00.valid
theorem cents3bbbbbbaabaaaba : SqPack.T5.Cell19.CutGc.S0112a2f53ca68c00.fees.pass 15 15 (select hg3bbbbbbaabaaaba hw) (select vg3bbbbbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbbbbaabaaaba : At table 15 15 (1/256) (1/128) r3bbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaaba hg3bbbbbbaabaaaba vg3bbbbbbaabaaaba cents3bbbbbbaabaaaba
noncomputable def r3bbbbbbaabaaabb : Panel := {r3bbbbbbaabaaab with yl := r3bbbbbbaabaaab.yl.mid r3bbbbbbaabaaab.yr}
noncomputable def hg3bbbbbbaabaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaabaaabb : SqPack.T5.Cell19.CutGc.Sd862dce54c2f2344.fees.valid (1/256) (1/128) r3bbbbbbaabaaabb = true := by rw [panel_eq (a := r3bbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sd862dce54c2f2344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd862dce54c2f2344.valid
theorem cents3bbbbbbaabaaabb : SqPack.T5.Cell19.CutGc.Sd862dce54c2f2344.fees.pass 15 15 (select hg3bbbbbbaabaaabb hw) (select vg3bbbbbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaabaaabb : At table 15 15 (1/256) (1/128) r3bbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaabb hg3bbbbbbaabaaabb vg3bbbbbbaabaaabb cents3bbbbbbaabaaabb
theorem g3bbbbbbaabaaab : At table 15 15 (1/256) (1/128) r3bbbbbbaabaaab := cutY (region := r3bbbbbbaabaaab) g3bbbbbbaabaaaba g3bbbbbbaabaaabb
theorem g3bbbbbbaabaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaabaaa := cutX (region := r3bbbbbbaabaaa) g3bbbbbbaabaaaa g3bbbbbbaabaaab
noncomputable def r3bbbbbbaabaab : Panel := {r3bbbbbbaabaa with yl := r3bbbbbbaabaa.yl.mid r3bbbbbbaabaa.yr}
noncomputable def hg3bbbbbbaabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaabaab : SqPack.T5.Cell19.CutGc.S4072d0c4bd4d3e0d.fees.valid (1/256) (1/128) r3bbbbbbaabaab = true := by rw [panel_eq (a := r3bbbbbbaabaab) (b := SqPack.T5.Cell19.CutGc.S4072d0c4bd4d3e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4072d0c4bd4d3e0d.valid
theorem cents3bbbbbbaabaab : SqPack.T5.Cell19.CutGc.S4072d0c4bd4d3e0d.fees.pass 15 15 (select hg3bbbbbbaabaab hw) (select vg3bbbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbbaabaab : At table 15 15 (1/256) (1/128) r3bbbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaab hg3bbbbbbaabaab vg3bbbbbbaabaab cents3bbbbbbaabaab
theorem g3bbbbbbaabaa : At table 15 15 (1/256) (1/128) r3bbbbbbaabaa := cutY (region := r3bbbbbbaabaa) g3bbbbbbaabaaa g3bbbbbbaabaab
noncomputable def r3bbbbbbaabab : Panel := {r3bbbbbbaaba with xl := r3bbbbbbaaba.xl.mid r3bbbbbbaaba.xr}
noncomputable def r3bbbbbbaababa : Panel := {r3bbbbbbaabab with yr := r3bbbbbbaabab.yl.mid r3bbbbbbaabab.yr}
noncomputable def r3bbbbbbaababaa : Panel := {r3bbbbbbaababa with xr := r3bbbbbbaababa.xl.mid r3bbbbbbaababa.xr}
noncomputable def r3bbbbbbaababaaa : Panel := {r3bbbbbbaababaa with yr := r3bbbbbbaababaa.yl.mid r3bbbbbbaababaa.yr}
noncomputable def hg3bbbbbbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaababaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaababaaa : SqPack.T5.Cell19.CutGc.Sc38b022876b9a349.fees.valid (1/256) (1/128) r3bbbbbbaababaaa = true := by rw [panel_eq (a := r3bbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc38b022876b9a349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc38b022876b9a349.valid
theorem cents3bbbbbbaababaaa : SqPack.T5.Cell19.CutGc.Sc38b022876b9a349.fees.pass 15 15 (select hg3bbbbbbaababaaa hw) (select vg3bbbbbbaababaaa vw) = true := by decide +kernel
theorem g3bbbbbbaababaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaababaaa hg3bbbbbbaababaaa vg3bbbbbbaababaaa cents3bbbbbbaababaaa
noncomputable def r3bbbbbbaababaab : Panel := {r3bbbbbbaababaa with yl := r3bbbbbbaababaa.yl.mid r3bbbbbbaababaa.yr}
noncomputable def hg3bbbbbbaababaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaababaab : SqPack.T5.Cell19.CutGc.See24d2826b31b8de.fees.valid (1/256) (1/128) r3bbbbbbaababaab = true := by rw [panel_eq (a := r3bbbbbbaababaab) (b := SqPack.T5.Cell19.CutGc.See24d2826b31b8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See24d2826b31b8de.valid
theorem cents3bbbbbbaababaab : SqPack.T5.Cell19.CutGc.See24d2826b31b8de.fees.pass 15 15 (select hg3bbbbbbaababaab hw) (select vg3bbbbbbaababaab vw) = true := by decide +kernel
theorem g3bbbbbbaababaab : At table 15 15 (1/256) (1/128) r3bbbbbbaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaababaab hg3bbbbbbaababaab vg3bbbbbbaababaab cents3bbbbbbaababaab
theorem g3bbbbbbaababaa : At table 15 15 (1/256) (1/128) r3bbbbbbaababaa := cutY (region := r3bbbbbbaababaa) g3bbbbbbaababaaa g3bbbbbbaababaab
noncomputable def r3bbbbbbaababab : Panel := {r3bbbbbbaababa with xl := r3bbbbbbaababa.xl.mid r3bbbbbbaababa.xr}
noncomputable def r3bbbbbbaabababa : Panel := {r3bbbbbbaababab with yr := r3bbbbbbaababab.yl.mid r3bbbbbbaababab.yr}
noncomputable def hg3bbbbbbaabababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaabababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaabababa : SqPack.T5.Cell19.CutGc.Sa615afb40a8d99ab.fees.valid (1/256) (1/128) r3bbbbbbaabababa = true := by rw [panel_eq (a := r3bbbbbbaabababa) (b := SqPack.T5.Cell19.CutGc.Sa615afb40a8d99ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa615afb40a8d99ab.valid
theorem cents3bbbbbbaabababa : SqPack.T5.Cell19.CutGc.Sa615afb40a8d99ab.fees.pass 15 15 (select hg3bbbbbbaabababa hw) (select vg3bbbbbbaabababa vw) = true := by decide +kernel
theorem g3bbbbbbaabababa : At table 15 15 (1/256) (1/128) r3bbbbbbaabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabababa hg3bbbbbbaabababa vg3bbbbbbaabababa cents3bbbbbbaabababa
noncomputable def r3bbbbbbaabababb : Panel := {r3bbbbbbaababab with yl := r3bbbbbbaababab.yl.mid r3bbbbbbaababab.yr}
noncomputable def hg3bbbbbbaabababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaabababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabababb : SqPack.T5.Cell19.CutGc.Seaea1e583cd84a81.fees.valid (1/256) (1/128) r3bbbbbbaabababb = true := by rw [panel_eq (a := r3bbbbbbaabababb) (b := SqPack.T5.Cell19.CutGc.Seaea1e583cd84a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaea1e583cd84a81.valid
theorem cents3bbbbbbaabababb : SqPack.T5.Cell19.CutGc.Seaea1e583cd84a81.fees.pass 15 15 (select hg3bbbbbbaabababb hw) (select vg3bbbbbbaabababb vw) = true := by decide +kernel
theorem g3bbbbbbaabababb : At table 15 15 (1/256) (1/128) r3bbbbbbaabababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabababb hg3bbbbbbaabababb vg3bbbbbbaabababb cents3bbbbbbaabababb
theorem g3bbbbbbaababab : At table 15 15 (1/256) (1/128) r3bbbbbbaababab := cutY (region := r3bbbbbbaababab) g3bbbbbbaabababa g3bbbbbbaabababb
theorem g3bbbbbbaababa : At table 15 15 (1/256) (1/128) r3bbbbbbaababa := cutX (region := r3bbbbbbaababa) g3bbbbbbaababaa g3bbbbbbaababab
noncomputable def r3bbbbbbaababb : Panel := {r3bbbbbbaabab with yl := r3bbbbbbaabab.yl.mid r3bbbbbbaabab.yr}
noncomputable def hg3bbbbbbaababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaababb : SqPack.T5.Cell19.CutGc.S85732be793cb0b78.fees.valid (1/256) (1/128) r3bbbbbbaababb = true := by rw [panel_eq (a := r3bbbbbbaababb) (b := SqPack.T5.Cell19.CutGc.S85732be793cb0b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85732be793cb0b78.valid
theorem cents3bbbbbbaababb : SqPack.T5.Cell19.CutGc.S85732be793cb0b78.fees.pass 15 15 (select hg3bbbbbbaababb hw) (select vg3bbbbbbaababb vw) = true := by decide +kernel
theorem g3bbbbbbaababb : At table 15 15 (1/256) (1/128) r3bbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaababb hg3bbbbbbaababb vg3bbbbbbaababb cents3bbbbbbaababb
theorem g3bbbbbbaabab : At table 15 15 (1/256) (1/128) r3bbbbbbaabab := cutY (region := r3bbbbbbaabab) g3bbbbbbaababa g3bbbbbbaababb
theorem g3bbbbbbaaba : At table 15 15 (1/256) (1/128) r3bbbbbbaaba := cutX (region := r3bbbbbbaaba) g3bbbbbbaabaa g3bbbbbbaabab
noncomputable def r3bbbbbbaabb : Panel := {r3bbbbbbaab with yl := r3bbbbbbaab.yl.mid r3bbbbbbaab.yr}
noncomputable def hg3bbbbbbaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabb : SqPack.T5.Cell19.CutGc.Sbcacd64c32f3cdaf.fees.valid (1/256) (1/128) r3bbbbbbaabb = true := by rw [panel_eq (a := r3bbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sbcacd64c32f3cdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcacd64c32f3cdaf.valid
theorem cents3bbbbbbaabb : SqPack.T5.Cell19.CutGc.Sbcacd64c32f3cdaf.fees.pass 15 15 (select hg3bbbbbbaabb hw) (select vg3bbbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbbaabb : At table 15 15 (1/256) (1/128) r3bbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabb hg3bbbbbbaabb vg3bbbbbbaabb cents3bbbbbbaabb
theorem g3bbbbbbaab : At table 15 15 (1/256) (1/128) r3bbbbbbaab := cutY (region := r3bbbbbbaab) g3bbbbbbaaba g3bbbbbbaabb
theorem g3bbbbbbaa : At table 15 15 (1/256) (1/128) r3bbbbbbaa := cutX (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.fees.pass 15 15 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 15 15 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.fees.valid (1/256) (1/128) r3bbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.valid
theorem cents3bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.fees.pass 15 15 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 15 15 (1/256) (1/128) r3bbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 15 15 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with yr := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Cell19.CutGc.S783e9728daf7ddce.fees.valid (1/256) (1/128) r3bbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S783e9728daf7ddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S783e9728daf7ddce.valid
theorem cents3bbbbbbabba : SqPack.T5.Cell19.CutGc.S783e9728daf7ddce.fees.pass 15 15 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 15 15 (1/256) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with yl := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with xr := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def hg3bbbbbbabbba : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbba : SqPack.T5.Cell19.CutGc.S6915946398007f7e.fees.valid (1/256) (1/128) r3bbbbbbabbba = true := by rw [panel_eq (a := r3bbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S6915946398007f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6915946398007f7e.valid
theorem cents3bbbbbbabbba : SqPack.T5.Cell19.CutGc.S6915946398007f7e.fees.pass 15 15 (select hg3bbbbbbabbba hw) (select vg3bbbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbbabbba : At table 15 15 (1/256) (1/128) r3bbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbba hg3bbbbbbabbba vg3bbbbbbabbba cents3bbbbbbabbba
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with xl := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def hg3bbbbbbabbbb : List (List ℕ) := [[10],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbb : SqPack.T5.Cell19.CutGc.S65f2665e64129bb9.fees.valid (1/256) (1/128) r3bbbbbbabbbb = true := by rw [panel_eq (a := r3bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S65f2665e64129bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65f2665e64129bb9.valid
theorem cents3bbbbbbabbbb : SqPack.T5.Cell19.CutGc.S65f2665e64129bb9.fees.pass 15 15 (select hg3bbbbbbabbbb hw) (select vg3bbbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbb : At table 15 15 (1/256) (1/128) r3bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbb hg3bbbbbbabbbb vg3bbbbbbabbbb cents3bbbbbbabbbb
theorem g3bbbbbbabbb : At table 15 15 (1/256) (1/128) r3bbbbbbabbb := cutX (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 15 15 (1/256) (1/128) r3bbbbbbabb := cutY (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 15 15 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 15 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with yr := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with xr := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaaa : Panel := {r3bbbbbbbaaaa with yr := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaa : SqPack.T5.Cell19.CutGc.S00a1c1f51f13b93e.fees.valid (1/256) (1/128) r3bbbbbbbaaaaa = true := by rw [panel_eq (a := r3bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S00a1c1f51f13b93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00a1c1f51f13b93e.valid
theorem cents3bbbbbbbaaaaa : SqPack.T5.Cell19.CutGc.S00a1c1f51f13b93e.fees.pass 15 15 (select hg3bbbbbbbaaaaa hw) (select vg3bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaa hg3bbbbbbbaaaaa vg3bbbbbbbaaaaa cents3bbbbbbbaaaaa
noncomputable def r3bbbbbbbaaaab : Panel := {r3bbbbbbbaaaa with yl := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbbaaaab : SqPack.T5.Cell19.CutGc.S8cf963545ad93e30.fees.valid (1/256) (1/128) r3bbbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S8cf963545ad93e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf963545ad93e30.valid
theorem cents3bbbbbbbaaaab : SqPack.T5.Cell19.CutGc.S8cf963545ad93e30.fees.pass 15 15 (select hg3bbbbbbbaaaab hw) (select vg3bbbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaaab : At table 15 15 (1/256) (1/128) r3bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaab hg3bbbbbbbaaaab vg3bbbbbbbaaaab cents3bbbbbbbaaaab
theorem g3bbbbbbbaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbbaaaa := cutY (region := r3bbbbbbbaaaa) g3bbbbbbbaaaaa g3bbbbbbbaaaab
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with xl := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaba : Panel := {r3bbbbbbbaaab with yr := r3bbbbbbbaaab.yl.mid r3bbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbbaaaba : SqPack.T5.Cell19.CutGc.Sd28fcd8900aa94aa.fees.valid (1/256) (1/128) r3bbbbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sd28fcd8900aa94aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd28fcd8900aa94aa.valid
theorem cents3bbbbbbbaaaba : SqPack.T5.Cell19.CutGc.Sd28fcd8900aa94aa.fees.pass 15 15 (select hg3bbbbbbbaaaba hw) (select vg3bbbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaaaba : At table 15 15 (1/256) (1/128) r3bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaba hg3bbbbbbbaaaba vg3bbbbbbbaaaba cents3bbbbbbbaaaba
noncomputable def r3bbbbbbbaaabb : Panel := {r3bbbbbbbaaab with yl := r3bbbbbbbaaab.yl.mid r3bbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbbaaabb : SqPack.T5.Cell19.CutGc.Sc6787e8afeee831e.fees.valid (1/256) (1/128) r3bbbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sc6787e8afeee831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6787e8afeee831e.valid
theorem cents3bbbbbbbaaabb : SqPack.T5.Cell19.CutGc.Sc6787e8afeee831e.fees.pass 15 15 (select hg3bbbbbbbaaabb hw) (select vg3bbbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaaabb : At table 15 15 (1/256) (1/128) r3bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaabb hg3bbbbbbbaaabb vg3bbbbbbbaaabb cents3bbbbbbbaaabb
theorem g3bbbbbbbaaab : At table 15 15 (1/256) (1/128) r3bbbbbbbaaab := cutY (region := r3bbbbbbbaaab) g3bbbbbbbaaaba g3bbbbbbbaaabb
theorem g3bbbbbbbaaa : At table 15 15 (1/256) (1/128) r3bbbbbbbaaa := cutX (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with yl := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Cell19.CutGc.Sd598a9ea9ede8b74.fees.valid (1/256) (1/128) r3bbbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd598a9ea9ede8b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd598a9ea9ede8b74.valid
theorem cents3bbbbbbbaab : SqPack.T5.Cell19.CutGc.Sd598a9ea9ede8b74.fees.pass 15 15 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 15 15 (1/256) (1/128) r3bbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 15 15 (1/256) (1/128) r3bbbbbbbaa := cutY (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with yr := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with xr := r3bbbbbbbaba.xl.mid r3bbbbbbbaba.xr}
noncomputable def r3bbbbbbbabaaa : Panel := {r3bbbbbbbabaa with yr := r3bbbbbbbabaa.yl.mid r3bbbbbbbabaa.yr}
noncomputable def hg3bbbbbbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbbabaaa : SqPack.T5.Cell19.CutGc.Sa3eed4dd4e942f6c.fees.valid (1/256) (1/128) r3bbbbbbbabaaa = true := by rw [panel_eq (a := r3bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sa3eed4dd4e942f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3eed4dd4e942f6c.valid
theorem cents3bbbbbbbabaaa : SqPack.T5.Cell19.CutGc.Sa3eed4dd4e942f6c.fees.pass 15 15 (select hg3bbbbbbbabaaa hw) (select vg3bbbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaaa : At table 15 15 (1/256) (1/128) r3bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaaa hg3bbbbbbbabaaa vg3bbbbbbbabaaa cents3bbbbbbbabaaa
noncomputable def r3bbbbbbbabaab : Panel := {r3bbbbbbbabaa with yl := r3bbbbbbbabaa.yl.mid r3bbbbbbbabaa.yr}
noncomputable def hg3bbbbbbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaab : SqPack.T5.Cell19.CutGc.S674abdc416822caa.fees.valid (1/256) (1/128) r3bbbbbbbabaab = true := by rw [panel_eq (a := r3bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S674abdc416822caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S674abdc416822caa.valid
theorem cents3bbbbbbbabaab : SqPack.T5.Cell19.CutGc.S674abdc416822caa.fees.pass 15 15 (select hg3bbbbbbbabaab hw) (select vg3bbbbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbbbabaab : At table 15 15 (1/256) (1/128) r3bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaab hg3bbbbbbbabaab vg3bbbbbbbabaab cents3bbbbbbbabaab
theorem g3bbbbbbbabaa : At table 15 15 (1/256) (1/128) r3bbbbbbbabaa := cutY (region := r3bbbbbbbabaa) g3bbbbbbbabaaa g3bbbbbbbabaab
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with xl := r3bbbbbbbaba.xl.mid r3bbbbbbbaba.xr}
noncomputable def r3bbbbbbbababa : Panel := {r3bbbbbbbabab with yr := r3bbbbbbbabab.yl.mid r3bbbbbbbabab.yr}
noncomputable def hg3bbbbbbbababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbbababa : SqPack.T5.Cell19.CutGc.Sce741845c3f9a1d5.fees.valid (1/256) (1/128) r3bbbbbbbababa = true := by rw [panel_eq (a := r3bbbbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sce741845c3f9a1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce741845c3f9a1d5.valid
theorem cents3bbbbbbbababa : SqPack.T5.Cell19.CutGc.Sce741845c3f9a1d5.fees.pass 15 15 (select hg3bbbbbbbababa hw) (select vg3bbbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbbababa : At table 15 15 (1/256) (1/128) r3bbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababa hg3bbbbbbbababa vg3bbbbbbbababa cents3bbbbbbbababa
noncomputable def r3bbbbbbbababb : Panel := {r3bbbbbbbabab with yl := r3bbbbbbbabab.yl.mid r3bbbbbbbabab.yr}
noncomputable def hg3bbbbbbbababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababb : SqPack.T5.Cell19.CutGc.Sfbab6fa9b56070ab.fees.valid (1/256) (1/128) r3bbbbbbbababb = true := by rw [panel_eq (a := r3bbbbbbbababb) (b := SqPack.T5.Cell19.CutGc.Sfbab6fa9b56070ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbab6fa9b56070ab.valid
theorem cents3bbbbbbbababb : SqPack.T5.Cell19.CutGc.Sfbab6fa9b56070ab.fees.pass 15 15 (select hg3bbbbbbbababb hw) (select vg3bbbbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbbbababb : At table 15 15 (1/256) (1/128) r3bbbbbbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababb hg3bbbbbbbababb vg3bbbbbbbababb cents3bbbbbbbababb
theorem g3bbbbbbbabab : At table 15 15 (1/256) (1/128) r3bbbbbbbabab := cutY (region := r3bbbbbbbabab) g3bbbbbbbababa g3bbbbbbbababb
theorem g3bbbbbbbaba : At table 15 15 (1/256) (1/128) r3bbbbbbbaba := cutX (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with yl := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Cell19.CutGc.Sd39469e5f579898a.fees.valid (1/256) (1/128) r3bbbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd39469e5f579898a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd39469e5f579898a.valid
theorem cents3bbbbbbbabb : SqPack.T5.Cell19.CutGc.Sd39469e5f579898a.fees.pass 15 15 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 15 15 (1/256) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 15 15 (1/256) (1/128) r3bbbbbbbab := cutY (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 15 15 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.fees.pass 15 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 15 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
#print axioms g3bbbbb
end SqPack.T5.Cell19.Cut15N15B0

import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1665
import SqPack.T5.Cell19.CutGo1666
import SqPack.T5.Cell19.CutGo1668
import SqPack.T5.Cell19.CutGo1669
import SqPack.T5.Cell19.CutGo1670
import SqPack.T5.Cell19.CutGo1671
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbababaab : Panel := {r1abbbababaa with yl := r1abbbababaa.yl.mid r1abbbababaa.yr}
noncomputable def r1abbbababaaba : Panel := {r1abbbababaab with xr := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def r1abbbababaabaa : Panel := {r1abbbababaaba with yr := r1abbbababaaba.yl.mid r1abbbababaaba.yr}
noncomputable def r1abbbababaabaaa : Panel := {r1abbbababaabaa with xr := r1abbbababaabaa.xl.mid r1abbbababaabaa.xr}
noncomputable def r1abbbababaabaaaa : Panel := {r1abbbababaabaaa with yr := r1abbbababaabaaa.yl.mid r1abbbababaabaaa.yr}
noncomputable def r1abbbababaabaaaaa : Panel := {r1abbbababaabaaaa with xr := r1abbbababaabaaaa.xl.mid r1abbbababaabaaaa.xr}
noncomputable def hg1abbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaaa : SqPack.T5.Cell19.CutGo.Se9d0843dbf49a8ca.fees.valid (13/65536) (27/131072) r1abbbababaabaaaaa = true := by rw [panel_eq (a := r1abbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se9d0843dbf49a8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9d0843dbf49a8ca.valid
theorem cents1abbbababaabaaaaa : SqPack.T5.Cell19.CutGo.Se9d0843dbf49a8ca.fees.pass 25 5 (select hg1abbbababaabaaaaa hw) (select vg1abbbababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbababaabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaaa hg1abbbababaabaaaaa vg1abbbababaabaaaaa cents1abbbababaabaaaaa
noncomputable def r1abbbababaabaaaab : Panel := {r1abbbababaabaaaa with xl := r1abbbababaabaaaa.xl.mid r1abbbababaabaaaa.xr}
noncomputable def r1abbbababaabaaaaba : Panel := {r1abbbababaabaaaab with yr := r1abbbababaabaaaab.yl.mid r1abbbababaabaaaab.yr}
noncomputable def r1abbbababaabaaaabaa : Panel := {r1abbbababaabaaaaba with xr := r1abbbababaabaaaaba.xl.mid r1abbbababaabaaaaba.xr}
noncomputable def hg1abbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S14e6f18814dda24b.fees.valid (13/65536) (27/131072) r1abbbababaabaaaabaa = true := by rw [panel_eq (a := r1abbbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S14e6f18814dda24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14e6f18814dda24b.valid
theorem cents1abbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S14e6f18814dda24b.fees.pass 25 5 (select hg1abbbababaabaaaabaa hw) (select vg1abbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaabaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaabaa hg1abbbababaabaaaabaa vg1abbbababaabaaaabaa cents1abbbababaabaaaabaa
noncomputable def r1abbbababaabaaaabab : Panel := {r1abbbababaabaaaaba with xl := r1abbbababaabaaaaba.xl.mid r1abbbababaabaaaaba.xr}
noncomputable def hg1abbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaabab : SqPack.T5.Cell19.CutGo.S74f7c8950dd9aa04.fees.valid (13/65536) (27/131072) r1abbbababaabaaaabab = true := by rw [panel_eq (a := r1abbbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S74f7c8950dd9aa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74f7c8950dd9aa04.valid
theorem cents1abbbababaabaaaabab : SqPack.T5.Cell19.CutGo.S74f7c8950dd9aa04.fees.pass 25 5 (select hg1abbbababaabaaaabab hw) (select vg1abbbababaabaaaabab vw) = true := by decide +kernel
theorem g1abbbababaabaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaabab hg1abbbababaabaaaabab vg1abbbababaabaaaabab cents1abbbababaabaaaabab
theorem g1abbbababaabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaaba := cutX (region := r1abbbababaabaaaaba) g1abbbababaabaaaabaa g1abbbababaabaaaabab
noncomputable def r1abbbababaabaaaabb : Panel := {r1abbbababaabaaaab with yl := r1abbbababaabaaaab.yl.mid r1abbbababaabaaaab.yr}
noncomputable def r1abbbababaabaaaabba : Panel := {r1abbbababaabaaaabb with xr := r1abbbababaabaaaabb.xl.mid r1abbbababaabaaaabb.xr}
noncomputable def hg1abbbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaabba : SqPack.T5.Cell19.CutGo.S2d8fe0df9738763a.fees.valid (13/65536) (27/131072) r1abbbababaabaaaabba = true := by rw [panel_eq (a := r1abbbababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S2d8fe0df9738763a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8fe0df9738763a.valid
theorem cents1abbbababaabaaaabba : SqPack.T5.Cell19.CutGo.S2d8fe0df9738763a.fees.pass 25 5 (select hg1abbbababaabaaaabba hw) (select vg1abbbababaabaaaabba vw) = true := by decide +kernel
theorem g1abbbababaabaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaabba hg1abbbababaabaaaabba vg1abbbababaabaaaabba cents1abbbababaabaaaabba
noncomputable def r1abbbababaabaaaabbb : Panel := {r1abbbababaabaaaabb with xl := r1abbbababaabaaaabb.xl.mid r1abbbababaabaaaabb.xr}
noncomputable def hg1abbbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S81f45c592bb7d817.fees.valid (13/65536) (27/131072) r1abbbababaabaaaabbb = true := by rw [panel_eq (a := r1abbbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S81f45c592bb7d817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81f45c592bb7d817.valid
theorem cents1abbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S81f45c592bb7d817.fees.pass 25 5 (select hg1abbbababaabaaaabbb hw) (select vg1abbbababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaabaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaabbb hg1abbbababaabaaaabbb vg1abbbababaabaaaabbb cents1abbbababaabaaaabbb
theorem g1abbbababaabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaabb := cutX (region := r1abbbababaabaaaabb) g1abbbababaabaaaabba g1abbbababaabaaaabbb
theorem g1abbbababaabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaab := cutY (region := r1abbbababaabaaaab) g1abbbababaabaaaaba g1abbbababaabaaaabb
theorem g1abbbababaabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaa := cutX (region := r1abbbababaabaaaa) g1abbbababaabaaaaa g1abbbababaabaaaab
noncomputable def r1abbbababaabaaab : Panel := {r1abbbababaabaaa with yl := r1abbbababaabaaa.yl.mid r1abbbababaabaaa.yr}
noncomputable def r1abbbababaabaaaba : Panel := {r1abbbababaabaaab with xr := r1abbbababaabaaab.xl.mid r1abbbababaabaaab.xr}
noncomputable def hg1abbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaba : SqPack.T5.Cell19.CutGo.S7b4913727fa2ed36.fees.valid (13/65536) (27/131072) r1abbbababaabaaaba = true := by rw [panel_eq (a := r1abbbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7b4913727fa2ed36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b4913727fa2ed36.valid
theorem cents1abbbababaabaaaba : SqPack.T5.Cell19.CutGo.S7b4913727fa2ed36.fees.pass 25 5 (select hg1abbbababaabaaaba hw) (select vg1abbbababaabaaaba vw) = true := by decide +kernel
theorem g1abbbababaabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaba hg1abbbababaabaaaba vg1abbbababaabaaaba cents1abbbababaabaaaba
noncomputable def r1abbbababaabaaabb : Panel := {r1abbbababaabaaab with xl := r1abbbababaabaaab.xl.mid r1abbbababaabaaab.xr}
noncomputable def hg1abbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabb : SqPack.T5.Cell19.CutGo.S919c7cb0cef4b40e.fees.valid (13/65536) (27/131072) r1abbbababaabaaabb = true := by rw [panel_eq (a := r1abbbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S919c7cb0cef4b40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S919c7cb0cef4b40e.valid
theorem cents1abbbababaabaaabb : SqPack.T5.Cell19.CutGo.S919c7cb0cef4b40e.fees.pass 25 5 (select hg1abbbababaabaaabb hw) (select vg1abbbababaabaaabb vw) = true := by decide +kernel
theorem g1abbbababaabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabb hg1abbbababaabaaabb vg1abbbababaabaaabb cents1abbbababaabaaabb
theorem g1abbbababaabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaab := cutX (region := r1abbbababaabaaab) g1abbbababaabaaaba g1abbbababaabaaabb
theorem g1abbbababaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabaaa := cutY (region := r1abbbababaabaaa) g1abbbababaabaaaa g1abbbababaabaaab
noncomputable def r1abbbababaabaab : Panel := {r1abbbababaabaa with xl := r1abbbababaabaa.xl.mid r1abbbababaabaa.xr}
noncomputable def hg1abbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaab : SqPack.T5.Cell19.CutGo.Saa3ec92bff6a0add.fees.valid (13/65536) (27/131072) r1abbbababaabaab = true := by rw [panel_eq (a := r1abbbababaabaab) (b := SqPack.T5.Cell19.CutGo.Saa3ec92bff6a0add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa3ec92bff6a0add.valid
theorem cents1abbbababaabaab : SqPack.T5.Cell19.CutGo.Saa3ec92bff6a0add.fees.pass 25 5 (select hg1abbbababaabaab hw) (select vg1abbbababaabaab vw) = true := by decide +kernel
theorem g1abbbababaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaab hg1abbbababaabaab vg1abbbababaabaab cents1abbbababaabaab
theorem g1abbbababaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabaa := cutX (region := r1abbbababaabaa) g1abbbababaabaaa g1abbbababaabaab
noncomputable def r1abbbababaabab : Panel := {r1abbbababaaba with yl := r1abbbababaaba.yl.mid r1abbbababaaba.yr}
noncomputable def r1abbbababaababa : Panel := {r1abbbababaabab with xr := r1abbbababaabab.xl.mid r1abbbababaabab.xr}
noncomputable def r1abbbababaababaa : Panel := {r1abbbababaababa with yr := r1abbbababaababa.yl.mid r1abbbababaababa.yr}
noncomputable def r1abbbababaababaaa : Panel := {r1abbbababaababaa with xr := r1abbbababaababaa.xl.mid r1abbbababaababaa.xr}
noncomputable def r1abbbababaababaaaa : Panel := {r1abbbababaababaaa with yr := r1abbbababaababaaa.yl.mid r1abbbababaababaaa.yr}
noncomputable def r1abbbababaababaaaaa : Panel := {r1abbbababaababaaaa with xr := r1abbbababaababaaaa.xl.mid r1abbbababaababaaaa.xr}
noncomputable def hg1abbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sa12149632f5bada9.fees.valid (13/65536) (27/131072) r1abbbababaababaaaaa = true := by rw [panel_eq (a := r1abbbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa12149632f5bada9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa12149632f5bada9.valid
theorem cents1abbbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sa12149632f5bada9.fees.pass 25 5 (select hg1abbbababaababaaaaa hw) (select vg1abbbababaababaaaaa vw) = true := by decide +kernel
theorem g1abbbababaababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaaaaa hg1abbbababaababaaaaa vg1abbbababaababaaaaa cents1abbbababaababaaaaa
noncomputable def r1abbbababaababaaaab : Panel := {r1abbbababaababaaaa with xl := r1abbbababaababaaaa.xl.mid r1abbbababaababaaaa.xr}
noncomputable def hg1abbbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaaaab : SqPack.T5.Cell19.CutGo.Sd6fffa9c568655a4.fees.valid (13/65536) (27/131072) r1abbbababaababaaaab = true := by rw [panel_eq (a := r1abbbababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sd6fffa9c568655a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6fffa9c568655a4.valid
theorem cents1abbbababaababaaaab : SqPack.T5.Cell19.CutGo.Sd6fffa9c568655a4.fees.pass 25 5 (select hg1abbbababaababaaaab hw) (select vg1abbbababaababaaaab vw) = true := by decide +kernel
theorem g1abbbababaababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaaaab hg1abbbababaababaaaab vg1abbbababaababaaaab cents1abbbababaababaaaab
theorem g1abbbababaababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaababaaaa := cutX (region := r1abbbababaababaaaa) g1abbbababaababaaaaa g1abbbababaababaaaab
noncomputable def r1abbbababaababaaab : Panel := {r1abbbababaababaaa with yl := r1abbbababaababaaa.yl.mid r1abbbababaababaaa.yr}
noncomputable def r1abbbababaababaaaba : Panel := {r1abbbababaababaaab with xr := r1abbbababaababaaab.xl.mid r1abbbababaababaaab.xr}
noncomputable def hg1abbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaaaba : SqPack.T5.Cell19.CutGo.S5c79bbe31658e51c.fees.valid (13/65536) (27/131072) r1abbbababaababaaaba = true := by rw [panel_eq (a := r1abbbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5c79bbe31658e51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c79bbe31658e51c.valid
theorem cents1abbbababaababaaaba : SqPack.T5.Cell19.CutGo.S5c79bbe31658e51c.fees.pass 25 5 (select hg1abbbababaababaaaba hw) (select vg1abbbababaababaaaba vw) = true := by decide +kernel
theorem g1abbbababaababaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaaaba hg1abbbababaababaaaba vg1abbbababaababaaaba cents1abbbababaababaaaba
noncomputable def r1abbbababaababaaabb : Panel := {r1abbbababaababaaab with xl := r1abbbababaababaaab.xl.mid r1abbbababaababaaab.xr}
noncomputable def hg1abbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaaabb : SqPack.T5.Cell19.CutGo.S70b13c54291897c5.fees.valid (13/65536) (27/131072) r1abbbababaababaaabb = true := by rw [panel_eq (a := r1abbbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S70b13c54291897c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70b13c54291897c5.valid
theorem cents1abbbababaababaaabb : SqPack.T5.Cell19.CutGo.S70b13c54291897c5.fees.pass 25 5 (select hg1abbbababaababaaabb hw) (select vg1abbbababaababaaabb vw) = true := by decide +kernel
theorem g1abbbababaababaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaaabb hg1abbbababaababaaabb vg1abbbababaababaaabb cents1abbbababaababaaabb
theorem g1abbbababaababaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaababaaab := cutX (region := r1abbbababaababaaab) g1abbbababaababaaaba g1abbbababaababaaabb
theorem g1abbbababaababaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaababaaa := cutY (region := r1abbbababaababaaa) g1abbbababaababaaaa g1abbbababaababaaab
noncomputable def r1abbbababaababaab : Panel := {r1abbbababaababaa with xl := r1abbbababaababaa.xl.mid r1abbbababaababaa.xr}
noncomputable def hg1abbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaab : SqPack.T5.Cell19.CutGo.Sd2579eeb428c3a95.fees.valid (13/65536) (27/131072) r1abbbababaababaab = true := by rw [panel_eq (a := r1abbbababaababaab) (b := SqPack.T5.Cell19.CutGo.Sd2579eeb428c3a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2579eeb428c3a95.valid
theorem cents1abbbababaababaab : SqPack.T5.Cell19.CutGo.Sd2579eeb428c3a95.fees.pass 25 5 (select hg1abbbababaababaab hw) (select vg1abbbababaababaab vw) = true := by decide +kernel
theorem g1abbbababaababaab : At table 25 5 (13/65536) (27/131072) r1abbbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaab hg1abbbababaababaab vg1abbbababaababaab cents1abbbababaababaab
theorem g1abbbababaababaa : At table 25 5 (13/65536) (27/131072) r1abbbababaababaa := cutX (region := r1abbbababaababaa) g1abbbababaababaaa g1abbbababaababaab
noncomputable def r1abbbababaababab : Panel := {r1abbbababaababa with yl := r1abbbababaababa.yl.mid r1abbbababaababa.yr}
noncomputable def hg1abbbababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababab : SqPack.T5.Cell19.CutGo.S343611e4fd30bdf0.fees.valid (13/65536) (27/131072) r1abbbababaababab = true := by rw [panel_eq (a := r1abbbababaababab) (b := SqPack.T5.Cell19.CutGo.S343611e4fd30bdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S343611e4fd30bdf0.valid
theorem cents1abbbababaababab : SqPack.T5.Cell19.CutGo.S343611e4fd30bdf0.fees.pass 25 5 (select hg1abbbababaababab hw) (select vg1abbbababaababab vw) = true := by decide +kernel
theorem g1abbbababaababab : At table 25 5 (13/65536) (27/131072) r1abbbababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababab hg1abbbababaababab vg1abbbababaababab cents1abbbababaababab
theorem g1abbbababaababa : At table 25 5 (13/65536) (27/131072) r1abbbababaababa := cutY (region := r1abbbababaababa) g1abbbababaababaa g1abbbababaababab
noncomputable def r1abbbababaababb : Panel := {r1abbbababaabab with xl := r1abbbababaabab.xl.mid r1abbbababaabab.xr}
noncomputable def hg1abbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababb : SqPack.T5.Cell19.CutGo.S8e2fbe743b8a2765.fees.valid (13/65536) (27/131072) r1abbbababaababb = true := by rw [panel_eq (a := r1abbbababaababb) (b := SqPack.T5.Cell19.CutGo.S8e2fbe743b8a2765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2fbe743b8a2765.valid
theorem cents1abbbababaababb : SqPack.T5.Cell19.CutGo.S8e2fbe743b8a2765.fees.pass 25 5 (select hg1abbbababaababb hw) (select vg1abbbababaababb vw) = true := by decide +kernel
theorem g1abbbababaababb : At table 25 5 (13/65536) (27/131072) r1abbbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababb hg1abbbababaababb vg1abbbababaababb cents1abbbababaababb
theorem g1abbbababaabab : At table 25 5 (13/65536) (27/131072) r1abbbababaabab := cutX (region := r1abbbababaabab) g1abbbababaababa g1abbbababaababb
theorem g1abbbababaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaaba := cutY (region := r1abbbababaaba) g1abbbababaabaa g1abbbababaabab
noncomputable def r1abbbababaabb : Panel := {r1abbbababaab with xl := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def r1abbbababaabba : Panel := {r1abbbababaabb with yr := r1abbbababaabb.yl.mid r1abbbababaabb.yr}
noncomputable def r1abbbababaabbaa : Panel := {r1abbbababaabba with xr := r1abbbababaabba.xl.mid r1abbbababaabba.xr}
noncomputable def hg1abbbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbaa : SqPack.T5.Cell19.CutGo.Sa367b777e2a04b23.fees.valid (13/65536) (27/131072) r1abbbababaabbaa = true := by rw [panel_eq (a := r1abbbababaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa367b777e2a04b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa367b777e2a04b23.valid
theorem cents1abbbababaabbaa : SqPack.T5.Cell19.CutGo.Sa367b777e2a04b23.fees.pass 25 5 (select hg1abbbababaabbaa hw) (select vg1abbbababaabbaa vw) = true := by decide +kernel
theorem g1abbbababaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbaa hg1abbbababaabbaa vg1abbbababaabbaa cents1abbbababaabbaa
noncomputable def r1abbbababaabbab : Panel := {r1abbbababaabba with xl := r1abbbababaabba.xl.mid r1abbbababaabba.xr}
noncomputable def r1abbbababaabbaba : Panel := {r1abbbababaabbab with yr := r1abbbababaabbab.yl.mid r1abbbababaabbab.yr}
noncomputable def r1abbbababaabbabaa : Panel := {r1abbbababaabbaba with xr := r1abbbababaabbaba.xl.mid r1abbbababaabbaba.xr}
noncomputable def hg1abbbababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabaa : SqPack.T5.Cell19.CutGo.Sd7f03ae1abb33d64.fees.valid (13/65536) (27/131072) r1abbbababaabbabaa = true := by rw [panel_eq (a := r1abbbababaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd7f03ae1abb33d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7f03ae1abb33d64.valid
theorem cents1abbbababaabbabaa : SqPack.T5.Cell19.CutGo.Sd7f03ae1abb33d64.fees.pass 25 5 (select hg1abbbababaabbabaa hw) (select vg1abbbababaabbabaa vw) = true := by decide +kernel
theorem g1abbbababaabbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabaa hg1abbbababaabbabaa vg1abbbababaabbabaa cents1abbbababaabbabaa
noncomputable def r1abbbababaabbabab : Panel := {r1abbbababaabbaba with xl := r1abbbababaabbaba.xl.mid r1abbbababaabbaba.xr}
noncomputable def r1abbbababaabbababa : Panel := {r1abbbababaabbabab with yr := r1abbbababaabbabab.yl.mid r1abbbababaabbabab.yr}
noncomputable def r1abbbababaabbababaa : Panel := {r1abbbababaabbababa with xr := r1abbbababaabbababa.xl.mid r1abbbababaabbababa.xr}
noncomputable def hg1abbbababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbababaa : SqPack.T5.Cell19.CutGo.S2eb7f543bf88471d.fees.valid (13/65536) (27/131072) r1abbbababaabbababaa = true := by rw [panel_eq (a := r1abbbababaabbababaa) (b := SqPack.T5.Cell19.CutGo.S2eb7f543bf88471d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb7f543bf88471d.valid
theorem cents1abbbababaabbababaa : SqPack.T5.Cell19.CutGo.S2eb7f543bf88471d.fees.pass 25 5 (select hg1abbbababaabbababaa hw) (select vg1abbbababaabbababaa vw) = true := by decide +kernel
theorem g1abbbababaabbababaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbababaa hg1abbbababaabbababaa vg1abbbababaabbababaa cents1abbbababaabbababaa
noncomputable def r1abbbababaabbababab : Panel := {r1abbbababaabbababa with xl := r1abbbababaabbababa.xl.mid r1abbbababaabbababa.xr}
noncomputable def r1abbbababaabbabababa : Panel := {r1abbbababaabbababab with yr := r1abbbababaabbababab.yl.mid r1abbbababaabbababab.yr}
noncomputable def hg1abbbababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabababa : SqPack.T5.Cell19.CutGo.S60f9f9631e8ccf96.fees.valid (13/65536) (27/131072) r1abbbababaabbabababa = true := by rw [panel_eq (a := r1abbbababaabbabababa) (b := SqPack.T5.Cell19.CutGo.S60f9f9631e8ccf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f9f9631e8ccf96.valid
theorem cents1abbbababaabbabababa : SqPack.T5.Cell19.CutGo.S60f9f9631e8ccf96.fees.pass 25 5 (select hg1abbbababaabbabababa hw) (select vg1abbbababaabbabababa vw) = true := by decide +kernel
theorem g1abbbababaabbabababa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabababa hg1abbbababaabbabababa vg1abbbababaabbabababa cents1abbbababaabbabababa
noncomputable def r1abbbababaabbabababb : Panel := {r1abbbababaabbababab with yl := r1abbbababaabbababab.yl.mid r1abbbababaabbababab.yr}
noncomputable def r1abbbababaabbabababba : Panel := {r1abbbababaabbabababb with xr := r1abbbababaabbabababb.xl.mid r1abbbababaabbabababb.xr}
noncomputable def hg1abbbababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabababba : SqPack.T5.Cell19.CutGo.See78e6043778fb75.fees.valid (13/65536) (27/131072) r1abbbababaabbabababba = true := by rw [panel_eq (a := r1abbbababaabbabababba) (b := SqPack.T5.Cell19.CutGo.See78e6043778fb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See78e6043778fb75.valid
theorem cents1abbbababaabbabababba : SqPack.T5.Cell19.CutGo.See78e6043778fb75.fees.pass 25 5 (select hg1abbbababaabbabababba hw) (select vg1abbbababaabbabababba vw) = true := by decide +kernel
theorem g1abbbababaabbabababba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabababba hg1abbbababaabbabababba vg1abbbababaabbabababba cents1abbbababaabbabababba
noncomputable def r1abbbababaabbabababbb : Panel := {r1abbbababaabbabababb with xl := r1abbbababaabbabababb.xl.mid r1abbbababaabbabababb.xr}
noncomputable def r1abbbababaabbabababbba : Panel := {r1abbbababaabbabababbb with yr := r1abbbababaabbabababbb.yl.mid r1abbbababaabbabababbb.yr}
noncomputable def r1abbbababaabbabababbbaa : Panel := {r1abbbababaabbabababbba with xr := r1abbbababaabbabababbba.xl.mid r1abbbababaabbabababbba.xr}
noncomputable def hg1abbbababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Se0b3c6eecc86b68f.fees.valid (13/65536) (27/131072) r1abbbababaabbabababbbaa = true := by rw [panel_eq (a := r1abbbababaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Se0b3c6eecc86b68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b3c6eecc86b68f.valid
theorem cents1abbbababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Se0b3c6eecc86b68f.fees.pass 25 5 (select hg1abbbababaabbabababbbaa hw) (select vg1abbbababaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbbababaabbabababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabababbbaa hg1abbbababaabbabababbbaa vg1abbbababaabbabababbbaa cents1abbbababaabbabababbbaa
noncomputable def r1abbbababaabbabababbbab : Panel := {r1abbbababaabbabababbba with xl := r1abbbababaabbabababbba.xl.mid r1abbbababaabbabababbba.xr}
noncomputable def hg1abbbababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabababbbab : SqPack.T5.Cell19.CutGo.S13157ff16ce96f15.fees.valid (13/65536) (27/131072) r1abbbababaabbabababbbab = true := by rw [panel_eq (a := r1abbbababaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S13157ff16ce96f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13157ff16ce96f15.valid
theorem cents1abbbababaabbabababbbab : SqPack.T5.Cell19.CutGo.S13157ff16ce96f15.fees.pass 25 5 (select hg1abbbababaabbabababbbab hw) (select vg1abbbababaabbabababbbab vw) = true := by decide +kernel
theorem g1abbbababaabbabababbbab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabababbbab hg1abbbababaabbabababbbab vg1abbbababaabbabababbbab cents1abbbababaabbabababbbab
theorem g1abbbababaabbabababbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabababbba := cutX (region := r1abbbababaabbabababbba) g1abbbababaabbabababbbaa g1abbbababaabbabababbbab
noncomputable def r1abbbababaabbabababbbb : Panel := {r1abbbababaabbabababbb with yl := r1abbbababaabbabababbb.yl.mid r1abbbababaabbabababbb.yr}
noncomputable def hg1abbbababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabababbbb : SqPack.T5.Cell19.CutGo.S3ed46aa375bf40b6.fees.valid (13/65536) (27/131072) r1abbbababaabbabababbbb = true := by rw [panel_eq (a := r1abbbababaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S3ed46aa375bf40b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ed46aa375bf40b6.valid
theorem cents1abbbababaabbabababbbb : SqPack.T5.Cell19.CutGo.S3ed46aa375bf40b6.fees.pass 25 5 (select hg1abbbababaabbabababbbb hw) (select vg1abbbababaabbabababbbb vw) = true := by decide +kernel
theorem g1abbbababaabbabababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabababbbb hg1abbbababaabbabababbbb vg1abbbababaabbabababbbb cents1abbbababaabbabababbbb
theorem g1abbbababaabbabababbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabababbb := cutY (region := r1abbbababaabbabababbb) g1abbbababaabbabababbba g1abbbababaabbabababbbb
theorem g1abbbababaabbabababb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabababb := cutX (region := r1abbbababaabbabababb) g1abbbababaabbabababba g1abbbababaabbabababbb
theorem g1abbbababaabbababab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababab := cutY (region := r1abbbababaabbababab) g1abbbababaabbabababa g1abbbababaabbabababb
theorem g1abbbababaabbababa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababa := cutX (region := r1abbbababaabbababa) g1abbbababaabbababaa g1abbbababaabbababab
noncomputable def r1abbbababaabbababb : Panel := {r1abbbababaabbabab with yl := r1abbbababaabbabab.yl.mid r1abbbababaabbabab.yr}
noncomputable def r1abbbababaabbababba : Panel := {r1abbbababaabbababb with xr := r1abbbababaabbababb.xl.mid r1abbbababaabbababb.xr}
noncomputable def hg1abbbababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbababba : SqPack.T5.Cell19.CutGo.S6b8f0d6cbc3d0d8e.fees.valid (13/65536) (27/131072) r1abbbababaabbababba = true := by rw [panel_eq (a := r1abbbababaabbababba) (b := SqPack.T5.Cell19.CutGo.S6b8f0d6cbc3d0d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b8f0d6cbc3d0d8e.valid
theorem cents1abbbababaabbababba : SqPack.T5.Cell19.CutGo.S6b8f0d6cbc3d0d8e.fees.pass 25 5 (select hg1abbbababaabbababba hw) (select vg1abbbababaabbababba vw) = true := by decide +kernel
theorem g1abbbababaabbababba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbababba hg1abbbababaabbababba vg1abbbababaabbababba cents1abbbababaabbababba
noncomputable def r1abbbababaabbababbb : Panel := {r1abbbababaabbababb with xl := r1abbbababaabbababb.xl.mid r1abbbababaabbababb.xr}
noncomputable def r1abbbababaabbababbba : Panel := {r1abbbababaabbababbb with yr := r1abbbababaabbababbb.yl.mid r1abbbababaabbababbb.yr}
noncomputable def r1abbbababaabbababbbaa : Panel := {r1abbbababaabbababbba with xr := r1abbbababaabbababbba.xl.mid r1abbbababaabbababbba.xr}
noncomputable def hg1abbbababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbababbbaa : SqPack.T5.Cell19.CutGo.S26266c2a5791e82b.fees.valid (13/65536) (27/131072) r1abbbababaabbababbbaa = true := by rw [panel_eq (a := r1abbbababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S26266c2a5791e82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26266c2a5791e82b.valid
theorem cents1abbbababaabbababbbaa : SqPack.T5.Cell19.CutGo.S26266c2a5791e82b.fees.pass 25 5 (select hg1abbbababaabbababbbaa hw) (select vg1abbbababaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbababaabbababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbababbbaa hg1abbbababaabbababbbaa vg1abbbababaabbababbbaa cents1abbbababaabbababbbaa
noncomputable def r1abbbababaabbababbbab : Panel := {r1abbbababaabbababbba with xl := r1abbbababaabbababbba.xl.mid r1abbbababaabbababbba.xr}
noncomputable def hg1abbbababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbababbbab : SqPack.T5.Cell19.CutGo.S65434658f9cc51cb.fees.valid (13/65536) (27/131072) r1abbbababaabbababbbab = true := by rw [panel_eq (a := r1abbbababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S65434658f9cc51cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65434658f9cc51cb.valid
theorem cents1abbbababaabbababbbab : SqPack.T5.Cell19.CutGo.S65434658f9cc51cb.fees.pass 25 5 (select hg1abbbababaabbababbbab hw) (select vg1abbbababaabbababbbab vw) = true := by decide +kernel
theorem g1abbbababaabbababbbab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbababbbab hg1abbbababaabbababbbab vg1abbbababaabbababbbab cents1abbbababaabbababbbab
theorem g1abbbababaabbababbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbba := cutX (region := r1abbbababaabbababbba) g1abbbababaabbababbbaa g1abbbababaabbababbbab
noncomputable def r1abbbababaabbababbbb : Panel := {r1abbbababaabbababbb with yl := r1abbbababaabbababbb.yl.mid r1abbbababaabbababbb.yr}
noncomputable def r1abbbababaabbababbbba : Panel := {r1abbbababaabbababbbb with xr := r1abbbababaabbababbbb.xl.mid r1abbbababaabbababbbb.xr}
noncomputable def r1abbbababaabbababbbbaa : Panel := {r1abbbababaabbababbbba with yr := r1abbbababaabbababbbba.yl.mid r1abbbababaabbababbbba.yr}
noncomputable def hg1abbbababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S90d83956128aad2b.fees.valid (13/65536) (27/131072) r1abbbababaabbababbbbaa = true := by rw [panel_eq (a := r1abbbababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S90d83956128aad2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90d83956128aad2b.valid
theorem cents1abbbababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S90d83956128aad2b.fees.pass 25 5 (select hg1abbbababaabbababbbbaa hw) (select vg1abbbababaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababaabbababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbababbbbaa hg1abbbababaabbababbbbaa vg1abbbababaabbababbbbaa cents1abbbababaabbababbbbaa
noncomputable def r1abbbababaabbababbbbab : Panel := {r1abbbababaabbababbbba with yl := r1abbbababaabbababbbba.yl.mid r1abbbababaabbababbbba.yr}
noncomputable def hg1abbbababaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbababbbbab : SqPack.T5.Cell19.CutGo.Sf9594e610e8bf942.fees.valid (13/65536) (27/131072) r1abbbababaabbababbbbab = true := by rw [panel_eq (a := r1abbbababaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf9594e610e8bf942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9594e610e8bf942.valid
theorem cents1abbbababaabbababbbbab : SqPack.T5.Cell19.CutGo.Sf9594e610e8bf942.fees.pass 25 5 (select hg1abbbababaabbababbbbab hw) (select vg1abbbababaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbababaabbababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbababbbbab hg1abbbababaabbababbbbab vg1abbbababaabbababbbbab cents1abbbababaabbababbbbab
theorem g1abbbababaabbababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbbba := cutY (region := r1abbbababaabbababbbba) g1abbbababaabbababbbbaa g1abbbababaabbababbbbab
noncomputable def r1abbbababaabbababbbbb : Panel := {r1abbbababaabbababbbb with xl := r1abbbababaabbababbbb.xl.mid r1abbbababaabbababbbb.xr}
noncomputable def hg1abbbababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbababbbbb : SqPack.T5.Cell19.CutGo.S66981260fa608c4a.fees.valid (13/65536) (27/131072) r1abbbababaabbababbbbb = true := by rw [panel_eq (a := r1abbbababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S66981260fa608c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66981260fa608c4a.valid
theorem cents1abbbababaabbababbbbb : SqPack.T5.Cell19.CutGo.S66981260fa608c4a.fees.pass 25 5 (select hg1abbbababaabbababbbbb hw) (select vg1abbbababaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbababaabbababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbababbbbb hg1abbbababaabbababbbbb vg1abbbababaabbababbbbb cents1abbbababaabbababbbbb
theorem g1abbbababaabbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbbb := cutX (region := r1abbbababaabbababbbb) g1abbbababaabbababbbba g1abbbababaabbababbbbb
theorem g1abbbababaabbababbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababbb := cutY (region := r1abbbababaabbababbb) g1abbbababaabbababbba g1abbbababaabbababbbb
theorem g1abbbababaabbababb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbababb := cutX (region := r1abbbababaabbababb) g1abbbababaabbababba g1abbbababaabbababbb
theorem g1abbbababaabbabab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabab := cutY (region := r1abbbababaabbabab) g1abbbababaabbababa g1abbbababaabbababb
theorem g1abbbababaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbaba := cutX (region := r1abbbababaabbaba) g1abbbababaabbabaa g1abbbababaabbabab
noncomputable def r1abbbababaabbabb : Panel := {r1abbbababaabbab with yl := r1abbbababaabbab.yl.mid r1abbbababaabbab.yr}
noncomputable def r1abbbababaabbabba : Panel := {r1abbbababaabbabb with xr := r1abbbababaabbabb.xl.mid r1abbbababaabbabb.xr}
noncomputable def hg1abbbababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabba : SqPack.T5.Cell19.CutGo.S72972ecf71e58a1b.fees.valid (13/65536) (27/131072) r1abbbababaabbabba = true := by rw [panel_eq (a := r1abbbababaabbabba) (b := SqPack.T5.Cell19.CutGo.S72972ecf71e58a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72972ecf71e58a1b.valid
theorem cents1abbbababaabbabba : SqPack.T5.Cell19.CutGo.S72972ecf71e58a1b.fees.pass 25 5 (select hg1abbbababaabbabba hw) (select vg1abbbababaabbabba vw) = true := by decide +kernel
theorem g1abbbababaabbabba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabba hg1abbbababaabbabba vg1abbbababaabbabba cents1abbbababaabbabba
noncomputable def r1abbbababaabbabbb : Panel := {r1abbbababaabbabb with xl := r1abbbababaabbabb.xl.mid r1abbbababaabbabb.xr}
noncomputable def r1abbbababaabbabbba : Panel := {r1abbbababaabbabbb with yr := r1abbbababaabbabbb.yl.mid r1abbbababaabbabbb.yr}
noncomputable def r1abbbababaabbabbbaa : Panel := {r1abbbababaabbabbba with xr := r1abbbababaabbabbba.xl.mid r1abbbababaabbabbba.xr}
noncomputable def hg1abbbababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabbbaa : SqPack.T5.Cell19.CutGo.S7f44da1225e80f9a.fees.valid (13/65536) (27/131072) r1abbbababaabbabbbaa = true := by rw [panel_eq (a := r1abbbababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7f44da1225e80f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f44da1225e80f9a.valid
theorem cents1abbbababaabbabbbaa : SqPack.T5.Cell19.CutGo.S7f44da1225e80f9a.fees.pass 25 5 (select hg1abbbababaabbabbbaa hw) (select vg1abbbababaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbababaabbabbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabbbaa hg1abbbababaabbabbbaa vg1abbbababaabbabbbaa cents1abbbababaabbabbbaa
noncomputable def r1abbbababaabbabbbab : Panel := {r1abbbababaabbabbba with xl := r1abbbababaabbabbba.xl.mid r1abbbababaabbabbba.xr}
noncomputable def hg1abbbababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabbbab : SqPack.T5.Cell19.CutGo.S0ed72bc023b58e23.fees.valid (13/65536) (27/131072) r1abbbababaabbabbbab = true := by rw [panel_eq (a := r1abbbababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0ed72bc023b58e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ed72bc023b58e23.valid
theorem cents1abbbababaabbabbbab : SqPack.T5.Cell19.CutGo.S0ed72bc023b58e23.fees.pass 25 5 (select hg1abbbababaabbabbbab hw) (select vg1abbbababaabbabbbab vw) = true := by decide +kernel
theorem g1abbbababaabbabbbab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabbbab hg1abbbababaabbabbbab vg1abbbababaabbabbbab cents1abbbababaabbabbbab
theorem g1abbbababaabbabbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbba := cutX (region := r1abbbababaabbabbba) g1abbbababaabbabbbaa g1abbbababaabbabbbab
noncomputable def r1abbbababaabbabbbb : Panel := {r1abbbababaabbabbb with yl := r1abbbababaabbabbb.yl.mid r1abbbababaabbabbb.yr}
noncomputable def r1abbbababaabbabbbba : Panel := {r1abbbababaabbabbbb with xr := r1abbbababaabbabbbb.xl.mid r1abbbababaabbabbbb.xr}
noncomputable def r1abbbababaabbabbbbaa : Panel := {r1abbbababaabbabbbba with yr := r1abbbababaabbabbbba.yl.mid r1abbbababaabbabbbba.yr}
noncomputable def r1abbbababaabbabbbbaaa : Panel := {r1abbbababaabbabbbbaa with xr := r1abbbababaabbabbbbaa.xl.mid r1abbbababaabbabbbbaa.xr}
noncomputable def hg1abbbababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S92a8f0eb82438432.fees.valid (13/65536) (27/131072) r1abbbababaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S92a8f0eb82438432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92a8f0eb82438432.valid
theorem cents1abbbababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S92a8f0eb82438432.fees.pass 25 5 (select hg1abbbababaabbabbbbaaa hw) (select vg1abbbababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbababaabbabbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabbbbaaa hg1abbbababaabbabbbbaaa vg1abbbababaabbabbbbaaa cents1abbbababaabbabbbbaaa
noncomputable def r1abbbababaabbabbbbaab : Panel := {r1abbbababaabbabbbbaa with xl := r1abbbababaabbabbbbaa.xl.mid r1abbbababaabbabbbbaa.xr}
noncomputable def hg1abbbababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabbbbaab : SqPack.T5.Cell19.CutGo.S77dd50f8378fa582.fees.valid (13/65536) (27/131072) r1abbbababaabbabbbbaab = true := by rw [panel_eq (a := r1abbbababaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S77dd50f8378fa582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77dd50f8378fa582.valid
theorem cents1abbbababaabbabbbbaab : SqPack.T5.Cell19.CutGo.S77dd50f8378fa582.fees.pass 25 5 (select hg1abbbababaabbabbbbaab hw) (select vg1abbbababaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbababaabbabbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabbbbaab hg1abbbababaabbabbbbaab vg1abbbababaabbabbbbaab cents1abbbababaabbabbbbaab
theorem g1abbbababaabbabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbbaa := cutX (region := r1abbbababaabbabbbbaa) g1abbbababaabbabbbbaaa g1abbbababaabbabbbbaab
noncomputable def r1abbbababaabbabbbbab : Panel := {r1abbbababaabbabbbba with yl := r1abbbababaabbabbbba.yl.mid r1abbbababaabbabbbba.yr}
noncomputable def r1abbbababaabbabbbbaba : Panel := {r1abbbababaabbabbbbab with xr := r1abbbababaabbabbbbab.xl.mid r1abbbababaabbabbbbab.xr}
noncomputable def hg1abbbababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sccd347bdf3ff08df.fees.valid (13/65536) (27/131072) r1abbbababaabbabbbbaba = true := by rw [panel_eq (a := r1abbbababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sccd347bdf3ff08df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd347bdf3ff08df.valid
theorem cents1abbbababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sccd347bdf3ff08df.fees.pass 25 5 (select hg1abbbababaabbabbbbaba hw) (select vg1abbbababaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbababaabbabbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabbbbaba hg1abbbababaabbabbbbaba vg1abbbababaabbabbbbaba cents1abbbababaabbabbbbaba
noncomputable def r1abbbababaabbabbbbabb : Panel := {r1abbbababaabbabbbbab with xl := r1abbbababaabbabbbbab.xl.mid r1abbbababaabbabbbbab.xr}
noncomputable def hg1abbbababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sffefdb2206f09b01.fees.valid (13/65536) (27/131072) r1abbbababaabbabbbbabb = true := by rw [panel_eq (a := r1abbbababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sffefdb2206f09b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffefdb2206f09b01.valid
theorem cents1abbbababaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sffefdb2206f09b01.fees.pass 25 5 (select hg1abbbababaabbabbbbabb hw) (select vg1abbbababaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbababaabbabbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabbbbabb hg1abbbababaabbabbbbabb vg1abbbababaabbabbbbabb cents1abbbababaabbabbbbabb
theorem g1abbbababaabbabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbbab := cutX (region := r1abbbababaabbabbbbab) g1abbbababaabbabbbbaba g1abbbababaabbabbbbabb
theorem g1abbbababaabbabbbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbba := cutY (region := r1abbbababaabbabbbba) g1abbbababaabbabbbbaa g1abbbababaabbabbbbab
noncomputable def r1abbbababaabbabbbbb : Panel := {r1abbbababaabbabbbb with xl := r1abbbababaabbabbbb.xl.mid r1abbbababaabbabbbb.xr}
noncomputable def hg1abbbababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbabbbbb : SqPack.T5.Cell19.CutGo.S783bd5abd3857cdb.fees.valid (13/65536) (27/131072) r1abbbababaabbabbbbb = true := by rw [panel_eq (a := r1abbbababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S783bd5abd3857cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S783bd5abd3857cdb.valid
theorem cents1abbbababaabbabbbbb : SqPack.T5.Cell19.CutGo.S783bd5abd3857cdb.fees.pass 25 5 (select hg1abbbababaabbabbbbb hw) (select vg1abbbababaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbababaabbabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbabbbbb hg1abbbababaabbabbbbb vg1abbbababaabbabbbbb cents1abbbababaabbabbbbb
theorem g1abbbababaabbabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbbb := cutX (region := r1abbbababaabbabbbb) g1abbbababaabbabbbba g1abbbababaabbabbbbb
theorem g1abbbababaabbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabbb := cutY (region := r1abbbababaabbabbb) g1abbbababaabbabbba g1abbbababaabbabbbb
theorem g1abbbababaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbabb := cutX (region := r1abbbababaabbabb) g1abbbababaabbabba g1abbbababaabbabbb
theorem g1abbbababaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbab := cutY (region := r1abbbababaabbab) g1abbbababaabbaba g1abbbababaabbabb
theorem g1abbbababaabba : At table 25 5 (13/65536) (27/131072) r1abbbababaabba := cutX (region := r1abbbababaabba) g1abbbababaabbaa g1abbbababaabbab
noncomputable def r1abbbababaabbb : Panel := {r1abbbababaabb with yl := r1abbbababaabb.yl.mid r1abbbababaabb.yr}
noncomputable def r1abbbababaabbba : Panel := {r1abbbababaabbb with xr := r1abbbababaabbb.xl.mid r1abbbababaabbb.xr}
noncomputable def hg1abbbababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbba : SqPack.T5.Cell19.CutGo.S396aa916f4c0b4fb.fees.valid (13/65536) (27/131072) r1abbbababaabbba = true := by rw [panel_eq (a := r1abbbababaabbba) (b := SqPack.T5.Cell19.CutGo.S396aa916f4c0b4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S396aa916f4c0b4fb.valid
theorem cents1abbbababaabbba : SqPack.T5.Cell19.CutGo.S396aa916f4c0b4fb.fees.pass 25 5 (select hg1abbbababaabbba hw) (select vg1abbbababaabbba vw) = true := by decide +kernel
theorem g1abbbababaabbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbba hg1abbbababaabbba vg1abbbababaabbba cents1abbbababaabbba
noncomputable def r1abbbababaabbbb : Panel := {r1abbbababaabbb with xl := r1abbbababaabbb.xl.mid r1abbbababaabbb.xr}
noncomputable def r1abbbababaabbbba : Panel := {r1abbbababaabbbb with yr := r1abbbababaabbbb.yl.mid r1abbbababaabbbb.yr}
noncomputable def r1abbbababaabbbbaa : Panel := {r1abbbababaabbbba with xr := r1abbbababaabbbba.xl.mid r1abbbababaabbbba.xr}
noncomputable def r1abbbababaabbbbaaa : Panel := {r1abbbababaabbbbaa with yr := r1abbbababaabbbbaa.yl.mid r1abbbababaabbbbaa.yr}
noncomputable def hg1abbbababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbaaa : SqPack.T5.Cell19.CutGo.S08dfb97034277889.fees.valid (13/65536) (27/131072) r1abbbababaabbbbaaa = true := by rw [panel_eq (a := r1abbbababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S08dfb97034277889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08dfb97034277889.valid
theorem cents1abbbababaabbbbaaa : SqPack.T5.Cell19.CutGo.S08dfb97034277889.fees.pass 25 5 (select hg1abbbababaabbbbaaa hw) (select vg1abbbababaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbababaabbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbaaa hg1abbbababaabbbbaaa vg1abbbababaabbbbaaa cents1abbbababaabbbbaaa
noncomputable def r1abbbababaabbbbaab : Panel := {r1abbbababaabbbbaa with yl := r1abbbababaabbbbaa.yl.mid r1abbbababaabbbbaa.yr}
noncomputable def r1abbbababaabbbbaaba : Panel := {r1abbbababaabbbbaab with xr := r1abbbababaabbbbaab.xl.mid r1abbbababaabbbbaab.xr}
noncomputable def hg1abbbababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbaaba : SqPack.T5.Cell19.CutGo.S421628e65e410863.fees.valid (13/65536) (27/131072) r1abbbababaabbbbaaba = true := by rw [panel_eq (a := r1abbbababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S421628e65e410863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S421628e65e410863.valid
theorem cents1abbbababaabbbbaaba : SqPack.T5.Cell19.CutGo.S421628e65e410863.fees.pass 25 5 (select hg1abbbababaabbbbaaba hw) (select vg1abbbababaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbababaabbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbaaba hg1abbbababaabbbbaaba vg1abbbababaabbbbaaba cents1abbbababaabbbbaaba
noncomputable def r1abbbababaabbbbaabb : Panel := {r1abbbababaabbbbaab with xl := r1abbbababaabbbbaab.xl.mid r1abbbababaabbbbaab.xr}
noncomputable def r1abbbababaabbbbaabba : Panel := {r1abbbababaabbbbaabb with yr := r1abbbababaabbbbaabb.yl.mid r1abbbababaabbbbaabb.yr}
noncomputable def hg1abbbababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbaabba : SqPack.T5.Cell19.CutGo.S827156097473df6a.fees.valid (13/65536) (27/131072) r1abbbababaabbbbaabba = true := by rw [panel_eq (a := r1abbbababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S827156097473df6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S827156097473df6a.valid
theorem cents1abbbababaabbbbaabba : SqPack.T5.Cell19.CutGo.S827156097473df6a.fees.pass 25 5 (select hg1abbbababaabbbbaabba hw) (select vg1abbbababaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbababaabbbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbaabba hg1abbbababaabbbbaabba vg1abbbababaabbbbaabba cents1abbbababaabbbbaabba
noncomputable def r1abbbababaabbbbaabbb : Panel := {r1abbbababaabbbbaabb with yl := r1abbbababaabbbbaabb.yl.mid r1abbbababaabbbbaabb.yr}
noncomputable def r1abbbababaabbbbaabbba : Panel := {r1abbbababaabbbbaabbb with xr := r1abbbababaabbbbaabbb.xl.mid r1abbbababaabbbbaabbb.xr}
noncomputable def hg1abbbababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S3005e05cab69c803.fees.valid (13/65536) (27/131072) r1abbbababaabbbbaabbba = true := by rw [panel_eq (a := r1abbbababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3005e05cab69c803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3005e05cab69c803.valid
theorem cents1abbbababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S3005e05cab69c803.fees.pass 25 5 (select hg1abbbababaabbbbaabbba hw) (select vg1abbbababaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbababaabbbbaabbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbaabbba hg1abbbababaabbbbaabbba vg1abbbababaabbbbaabbba cents1abbbababaabbbbaabbba
noncomputable def r1abbbababaabbbbaabbbb : Panel := {r1abbbababaabbbbaabbb with xl := r1abbbababaabbbbaabbb.xl.mid r1abbbababaabbbbaabbb.xr}
noncomputable def hg1abbbababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S76ac33bd85292185.fees.valid (13/65536) (27/131072) r1abbbababaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbababaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S76ac33bd85292185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ac33bd85292185.valid
theorem cents1abbbababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S76ac33bd85292185.fees.pass 25 5 (select hg1abbbababaabbbbaabbbb hw) (select vg1abbbababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbababaabbbbaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbaabbbb hg1abbbababaabbbbaabbbb vg1abbbababaabbbbaabbbb cents1abbbababaabbbbaabbbb
theorem g1abbbababaabbbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaabbb := cutX (region := r1abbbababaabbbbaabbb) g1abbbababaabbbbaabbba g1abbbababaabbbbaabbbb
theorem g1abbbababaabbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaabb := cutY (region := r1abbbababaabbbbaabb) g1abbbababaabbbbaabba g1abbbababaabbbbaabbb
theorem g1abbbababaabbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaab := cutX (region := r1abbbababaabbbbaab) g1abbbababaabbbbaaba g1abbbababaabbbbaabb
theorem g1abbbababaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaa := cutY (region := r1abbbababaabbbbaa) g1abbbababaabbbbaaa g1abbbababaabbbbaab
noncomputable def r1abbbababaabbbbab : Panel := {r1abbbababaabbbba with xl := r1abbbababaabbbba.xl.mid r1abbbababaabbbba.xr}
noncomputable def r1abbbababaabbbbaba : Panel := {r1abbbababaabbbbab with yr := r1abbbababaabbbbab.yl.mid r1abbbababaabbbbab.yr}
noncomputable def r1abbbababaabbbbabaa : Panel := {r1abbbababaabbbbaba with xr := r1abbbababaabbbbaba.xl.mid r1abbbababaabbbbaba.xr}
noncomputable def r1abbbababaabbbbabaaa : Panel := {r1abbbababaabbbbabaa with yr := r1abbbababaabbbbabaa.yl.mid r1abbbababaabbbbabaa.yr}
noncomputable def r1abbbababaabbbbabaaaa : Panel := {r1abbbababaabbbbabaaa with xr := r1abbbababaabbbbabaaa.xl.mid r1abbbababaabbbbabaaa.xr}
noncomputable def hg1abbbababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S46296e0b5a2ead25.fees.valid (13/65536) (27/131072) r1abbbababaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbababaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S46296e0b5a2ead25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46296e0b5a2ead25.valid
theorem cents1abbbababaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S46296e0b5a2ead25.fees.pass 25 5 (select hg1abbbababaabbbbabaaaa hw) (select vg1abbbababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbababaabbbbabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbabaaaa hg1abbbababaabbbbabaaaa vg1abbbababaabbbbabaaaa cents1abbbababaabbbbabaaaa
noncomputable def r1abbbababaabbbbabaaab : Panel := {r1abbbababaabbbbabaaa with xl := r1abbbababaabbbbabaaa.xl.mid r1abbbababaabbbbabaaa.xr}
noncomputable def hg1abbbababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb3865f07983c1618.fees.valid (13/65536) (27/131072) r1abbbababaabbbbabaaab = true := by rw [panel_eq (a := r1abbbababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb3865f07983c1618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3865f07983c1618.valid
theorem cents1abbbababaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb3865f07983c1618.fees.pass 25 5 (select hg1abbbababaabbbbabaaab hw) (select vg1abbbababaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbababaabbbbabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbabaaab hg1abbbababaabbbbabaaab vg1abbbababaabbbbabaaab cents1abbbababaabbbbabaaab
theorem g1abbbababaabbbbabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbabaaa := cutX (region := r1abbbababaabbbbabaaa) g1abbbababaabbbbabaaaa g1abbbababaabbbbabaaab
noncomputable def r1abbbababaabbbbabaab : Panel := {r1abbbababaabbbbabaa with yl := r1abbbababaabbbbabaa.yl.mid r1abbbababaabbbbabaa.yr}
noncomputable def hg1abbbababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbabaab : SqPack.T5.Cell19.CutGo.S5fe805fd612acd6f.fees.valid (13/65536) (27/131072) r1abbbababaabbbbabaab = true := by rw [panel_eq (a := r1abbbababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S5fe805fd612acd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fe805fd612acd6f.valid
theorem cents1abbbababaabbbbabaab : SqPack.T5.Cell19.CutGo.S5fe805fd612acd6f.fees.pass 25 5 (select hg1abbbababaabbbbabaab hw) (select vg1abbbababaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbababaabbbbabaab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbabaab hg1abbbababaabbbbabaab vg1abbbababaabbbbabaab cents1abbbababaabbbbabaab
theorem g1abbbababaabbbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbabaa := cutY (region := r1abbbababaabbbbabaa) g1abbbababaabbbbabaaa g1abbbababaabbbbabaab
noncomputable def r1abbbababaabbbbabab : Panel := {r1abbbababaabbbbaba with xl := r1abbbababaabbbbaba.xl.mid r1abbbababaabbbbaba.xr}
noncomputable def hg1abbbababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbabab : SqPack.T5.Cell19.CutGo.S33ff08f566c336e8.fees.valid (13/65536) (27/131072) r1abbbababaabbbbabab = true := by rw [panel_eq (a := r1abbbababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S33ff08f566c336e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33ff08f566c336e8.valid
theorem cents1abbbababaabbbbabab : SqPack.T5.Cell19.CutGo.S33ff08f566c336e8.fees.pass 25 5 (select hg1abbbababaabbbbabab hw) (select vg1abbbababaabbbbabab vw) = true := by decide +kernel
theorem g1abbbababaabbbbabab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbabab hg1abbbababaabbbbabab vg1abbbababaabbbbabab cents1abbbababaabbbbabab
theorem g1abbbababaabbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbaba := cutX (region := r1abbbababaabbbbaba) g1abbbababaabbbbabaa g1abbbababaabbbbabab
noncomputable def r1abbbababaabbbbabb : Panel := {r1abbbababaabbbbab with yl := r1abbbababaabbbbab.yl.mid r1abbbababaabbbbab.yr}
noncomputable def hg1abbbababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbabb : SqPack.T5.Cell19.CutGo.Sf63783e7c50ffbd5.fees.valid (13/65536) (27/131072) r1abbbababaabbbbabb = true := by rw [panel_eq (a := r1abbbababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf63783e7c50ffbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf63783e7c50ffbd5.valid
theorem cents1abbbababaabbbbabb : SqPack.T5.Cell19.CutGo.Sf63783e7c50ffbd5.fees.pass 25 5 (select hg1abbbababaabbbbabb hw) (select vg1abbbababaabbbbabb vw) = true := by decide +kernel
theorem g1abbbababaabbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbabb hg1abbbababaabbbbabb vg1abbbababaabbbbabb cents1abbbababaabbbbabb
theorem g1abbbababaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbab := cutY (region := r1abbbababaabbbbab) g1abbbababaabbbbaba g1abbbababaabbbbabb
theorem g1abbbababaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbba := cutX (region := r1abbbababaabbbba) g1abbbababaabbbbaa g1abbbababaabbbbab
noncomputable def r1abbbababaabbbbb : Panel := {r1abbbababaabbbb with yl := r1abbbababaabbbb.yl.mid r1abbbababaabbbb.yr}
noncomputable def r1abbbababaabbbbba : Panel := {r1abbbababaabbbbb with xr := r1abbbababaabbbbb.xl.mid r1abbbababaabbbbb.xr}
noncomputable def r1abbbababaabbbbbaa : Panel := {r1abbbababaabbbbba with yr := r1abbbababaabbbbba.yl.mid r1abbbababaabbbbba.yr}
noncomputable def r1abbbababaabbbbbaaa : Panel := {r1abbbababaabbbbbaa with xr := r1abbbababaabbbbbaa.xl.mid r1abbbababaabbbbbaa.xr}
noncomputable def hg1abbbababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sbcc563512fb0feae.fees.valid (13/65536) (27/131072) r1abbbababaabbbbbaaa = true := by rw [panel_eq (a := r1abbbababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbcc563512fb0feae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc563512fb0feae.valid
theorem cents1abbbababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sbcc563512fb0feae.fees.pass 25 5 (select hg1abbbababaabbbbbaaa hw) (select vg1abbbababaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbababaabbbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbbaaa hg1abbbababaabbbbbaaa vg1abbbababaabbbbbaaa cents1abbbababaabbbbbaaa
noncomputable def r1abbbababaabbbbbaab : Panel := {r1abbbababaabbbbbaa with xl := r1abbbababaabbbbbaa.xl.mid r1abbbababaabbbbbaa.xr}
noncomputable def r1abbbababaabbbbbaaba : Panel := {r1abbbababaabbbbbaab with yr := r1abbbababaabbbbbaab.yl.mid r1abbbababaabbbbbaab.yr}
noncomputable def r1abbbababaabbbbbaabaa : Panel := {r1abbbababaabbbbbaaba with xr := r1abbbababaabbbbbaaba.xl.mid r1abbbababaabbbbbaaba.xr}
noncomputable def hg1abbbababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S15ae91301872ce56.fees.valid (13/65536) (27/131072) r1abbbababaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S15ae91301872ce56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ae91301872ce56.valid
theorem cents1abbbababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S15ae91301872ce56.fees.pass 25 5 (select hg1abbbababaabbbbbaabaa hw) (select vg1abbbababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbababaabbbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbbaabaa hg1abbbababaabbbbbaabaa vg1abbbababaabbbbbaabaa cents1abbbababaabbbbbaabaa
noncomputable def r1abbbababaabbbbbaabab : Panel := {r1abbbababaabbbbbaaba with xl := r1abbbababaabbbbbaaba.xl.mid r1abbbababaabbbbbaaba.xr}
noncomputable def hg1abbbababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8c06e3b7afd1703f.fees.valid (13/65536) (27/131072) r1abbbababaabbbbbaabab = true := by rw [panel_eq (a := r1abbbababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8c06e3b7afd1703f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c06e3b7afd1703f.valid
theorem cents1abbbababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8c06e3b7afd1703f.fees.pass 25 5 (select hg1abbbababaabbbbbaabab hw) (select vg1abbbababaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbababaabbbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbbaabab hg1abbbababaabbbbbaabab vg1abbbababaabbbbbaabab cents1abbbababaabbbbbaabab
theorem g1abbbababaabbbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaaba := cutX (region := r1abbbababaabbbbbaaba) g1abbbababaabbbbbaabaa g1abbbababaabbbbbaabab
noncomputable def r1abbbababaabbbbbaabb : Panel := {r1abbbababaabbbbbaab with yl := r1abbbababaabbbbbaab.yl.mid r1abbbababaabbbbbaab.yr}
noncomputable def r1abbbababaabbbbbaabba : Panel := {r1abbbababaabbbbbaabb with xr := r1abbbababaabbbbbaabb.xl.mid r1abbbababaabbbbbaabb.xr}
noncomputable def hg1abbbababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S1095f11beb705a8c.fees.valid (13/65536) (27/131072) r1abbbababaabbbbbaabba = true := by rw [panel_eq (a := r1abbbababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S1095f11beb705a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1095f11beb705a8c.valid
theorem cents1abbbababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S1095f11beb705a8c.fees.pass 25 5 (select hg1abbbababaabbbbbaabba hw) (select vg1abbbababaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbababaabbbbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbbaabba hg1abbbababaabbbbbaabba vg1abbbababaabbbbbaabba cents1abbbababaabbbbbaabba
noncomputable def r1abbbababaabbbbbaabbb : Panel := {r1abbbababaabbbbbaabb with xl := r1abbbababaabbbbbaabb.xl.mid r1abbbababaabbbbbaabb.xr}
noncomputable def hg1abbbababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd05d2e458e127f46.fees.valid (13/65536) (27/131072) r1abbbababaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd05d2e458e127f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd05d2e458e127f46.valid
theorem cents1abbbababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd05d2e458e127f46.fees.pass 25 5 (select hg1abbbababaabbbbbaabbb hw) (select vg1abbbababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababaabbbbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbbaabbb hg1abbbababaabbbbbaabbb vg1abbbababaabbbbbaabbb cents1abbbababaabbbbbaabbb
theorem g1abbbababaabbbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaabb := cutX (region := r1abbbababaabbbbbaabb) g1abbbababaabbbbbaabba g1abbbababaabbbbbaabbb
theorem g1abbbababaabbbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaab := cutY (region := r1abbbababaabbbbbaab) g1abbbababaabbbbbaaba g1abbbababaabbbbbaabb
theorem g1abbbababaabbbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaa := cutX (region := r1abbbababaabbbbbaa) g1abbbababaabbbbbaaa g1abbbababaabbbbbaab
noncomputable def r1abbbababaabbbbbab : Panel := {r1abbbababaabbbbba with yl := r1abbbababaabbbbba.yl.mid r1abbbababaabbbbba.yr}
noncomputable def r1abbbababaabbbbbaba : Panel := {r1abbbababaabbbbbab with xr := r1abbbababaabbbbbab.xl.mid r1abbbababaabbbbbab.xr}
noncomputable def hg1abbbababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbbaba : SqPack.T5.Cell19.CutGo.S2497f0ec620d0ccb.fees.valid (13/65536) (27/131072) r1abbbababaabbbbbaba = true := by rw [panel_eq (a := r1abbbababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2497f0ec620d0ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2497f0ec620d0ccb.valid
theorem cents1abbbababaabbbbbaba : SqPack.T5.Cell19.CutGo.S2497f0ec620d0ccb.fees.pass 25 5 (select hg1abbbababaabbbbbaba hw) (select vg1abbbababaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbababaabbbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbbaba hg1abbbababaabbbbbaba vg1abbbababaabbbbbaba cents1abbbababaabbbbbaba
noncomputable def r1abbbababaabbbbbabb : Panel := {r1abbbababaabbbbbab with xl := r1abbbababaabbbbbab.xl.mid r1abbbababaabbbbbab.xr}
noncomputable def hg1abbbababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbbabb : SqPack.T5.Cell19.CutGo.S862da6118ea1bf8c.fees.valid (13/65536) (27/131072) r1abbbababaabbbbbabb = true := by rw [panel_eq (a := r1abbbababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S862da6118ea1bf8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S862da6118ea1bf8c.valid
theorem cents1abbbababaabbbbbabb : SqPack.T5.Cell19.CutGo.S862da6118ea1bf8c.fees.pass 25 5 (select hg1abbbababaabbbbbabb hw) (select vg1abbbababaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbababaabbbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbbabb hg1abbbababaabbbbbabb vg1abbbababaabbbbbabb cents1abbbababaabbbbbabb
theorem g1abbbababaabbbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbab := cutX (region := r1abbbababaabbbbbab) g1abbbababaabbbbbaba g1abbbababaabbbbbabb
theorem g1abbbababaabbbbba : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbba := cutY (region := r1abbbababaabbbbba) g1abbbababaabbbbbaa g1abbbababaabbbbbab
noncomputable def r1abbbababaabbbbbb : Panel := {r1abbbababaabbbbb with xl := r1abbbababaabbbbb.xl.mid r1abbbababaabbbbb.xr}
noncomputable def hg1abbbababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabbbbbb : SqPack.T5.Cell19.CutGo.Sa3477f1fff9a479d.fees.valid (13/65536) (27/131072) r1abbbababaabbbbbb = true := by rw [panel_eq (a := r1abbbababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa3477f1fff9a479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3477f1fff9a479d.valid
theorem cents1abbbababaabbbbbb : SqPack.T5.Cell19.CutGo.Sa3477f1fff9a479d.fees.pass 25 5 (select hg1abbbababaabbbbbb hw) (select vg1abbbababaabbbbbb vw) = true := by decide +kernel
theorem g1abbbababaabbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabbbbbb hg1abbbababaabbbbbb vg1abbbababaabbbbbb cents1abbbababaabbbbbb
theorem g1abbbababaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbbb := cutX (region := r1abbbababaabbbbb) g1abbbababaabbbbba g1abbbababaabbbbbb
theorem g1abbbababaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbbb := cutY (region := r1abbbababaabbbb) g1abbbababaabbbba g1abbbababaabbbbb
theorem g1abbbababaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababaabbb := cutX (region := r1abbbababaabbb) g1abbbababaabbba g1abbbababaabbbb
theorem g1abbbababaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaabb := cutY (region := r1abbbababaabb) g1abbbababaabba g1abbbababaabbb
theorem g1abbbababaab : At table 25 5 (13/65536) (27/131072) r1abbbababaab := cutX (region := r1abbbababaab) g1abbbababaaba g1abbbababaabb
#print axioms g1abbbababaab
end SqPack.T5.Cell19.Cut25N5B0

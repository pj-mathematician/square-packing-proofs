import SqPack.T5.Cell19.Cut75N78B1Window
import SqPack.T5.Cell19.CutGj1060
import SqPack.T5.Cell19.CutGj1062
import SqPack.T5.Cell19.CutGj1064
import SqPack.T5.Cell19.CutGj1138
import SqPack.T5.Cell19.CutGj1139
import SqPack.T5.Cell19.CutGj1141
import SqPack.T5.Cell19.CutGj1142
import SqPack.T5.Cell19.CutGj1143
import SqPack.T5.Cell19.CutGj1144
import SqPack.T5.Cell19.CutGj1233
import SqPack.T5.Cell19.CutGj1236
import SqPack.T5.Cell19.CutGj1237
import SqPack.T5.Cell19.CutGj1300
import SqPack.T5.Cell19.CutGj1302
import SqPack.T5.Cell19.CutGj1303
import SqPack.T5.Cell19.CutGj1304
import SqPack.T5.Cell19.CutGj1306
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N78B1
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[5,1,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGj.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGj.S1c61d2d835e2f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGj.S1c61d2d835e2f0d4.fees.pass 75 78 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 75 78 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baaaab : SqPack.T5.Cell19.CutGj.S0b796a21924be059.fees.valid (5/256) (11/512) r0baaaab = true := by rw [panel_eq (a := r0baaaab) (b := SqPack.T5.Cell19.CutGj.S0b796a21924be059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b796a21924be059.valid
theorem cents0baaaab : SqPack.T5.Cell19.CutGj.S0b796a21924be059.fees.pass 75 78 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 75 78 (5/256) (11/512) r0baaaab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 75 78 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[4,0,0,0,0,0,2],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,6,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGj.S875aa9cb25eb908f.fees.valid (5/256) (11/512) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGj.S875aa9cb25eb908f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S875aa9cb25eb908f.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGj.S875aa9cb25eb908f.fees.pass 75 78 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 75 78 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGj.S5fab8b9fcb0f323a.fees.valid (5/256) (11/512) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGj.S5fab8b9fcb0f323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fab8b9fcb0f323a.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGj.S5fab8b9fcb0f323a.fees.pass 75 78 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 75 78 (5/256) (11/512) r0baaabb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 75 78 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 75 78 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGj.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGj.S0384f2566eb8bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGj.S0384f2566eb8bd7c.fees.pass 75 78 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 75 78 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[2,1,0,0,0,0,10,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGj.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGj.S01c9af5fc470ed86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGj.S01c9af5fc470ed86.fees.pass 75 78 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 75 78 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 75 78 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 75 78 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 75 78 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[5,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGj.Sbb20c0431617b450.fees.valid (11/512) (13/512) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGj.Sbb20c0431617b450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbb20c0431617b450.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGj.Sbb20c0431617b450.fees.pass 75 78 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 75 78 (11/512) (13/512) r0babaaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Cell19.CutGj.S9dfcd15a6ab12d43.fees.valid (11/512) (13/512) r0babaab = true := by rw [panel_eq (a := r0babaab) (b := SqPack.T5.Cell19.CutGj.S9dfcd15a6ab12d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9dfcd15a6ab12d43.valid
theorem cents0babaab : SqPack.T5.Cell19.CutGj.S9dfcd15a6ab12d43.fees.pass 75 78 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 75 78 (11/512) (13/512) r0babaab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 75 78 (11/512) (13/512) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[4,0,0,0,1,2],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGj.Sa600b5515c956679.fees.valid (11/512) (13/512) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGj.Sa600b5515c956679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa600b5515c956679.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGj.Sa600b5515c956679.fees.pass 75 78 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 75 78 (11/512) (13/512) r0bababaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGj.S77c68604c02f8272.fees.valid (11/512) (13/512) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGj.S77c68604c02f8272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77c68604c02f8272.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGj.S77c68604c02f8272.fees.pass 75 78 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 75 78 (11/512) (13/512) r0bababab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 75 78 (11/512) (13/512) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[4,0,0,0,0,0,2],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGj.Sba64ee6a62f57500.fees.valid (11/512) (13/512) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGj.Sba64ee6a62f57500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba64ee6a62f57500.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGj.Sba64ee6a62f57500.fees.pass 75 78 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 75 78 (11/512) (13/512) r0bababb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 75 78 (11/512) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 75 78 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGj.Sef2822306a234c0b.fees.valid (11/512) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGj.Sef2822306a234c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef2822306a234c0b.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGj.Sef2822306a234c0b.fees.pass 75 78 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 75 78 (11/512) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGj.Scb14b7dc28c245bf.fees.valid (11/512) (13/512) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGj.Scb14b7dc28c245bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb14b7dc28c245bf.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGj.Scb14b7dc28c245bf.fees.pass 75 78 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 75 78 (11/512) (13/512) r0babbab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 75 78 (11/512) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGj.Se525d65e94f192aa.fees.valid (11/512) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGj.Se525d65e94f192aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se525d65e94f192aa.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGj.Se525d65e94f192aa.fees.pass 75 78 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 75 78 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[2,1,0,0,0,0,10,0,0,0],[7,0,0,0,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGj.S1a714717a6d14685.fees.valid (11/512) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGj.S1a714717a6d14685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a714717a6d14685.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGj.S1a714717a6d14685.fees.pass 75 78 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 75 78 (11/512) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 75 78 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 75 78 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 75 78 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 75 78 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 75 78 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[5,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGj.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGj.S3d14658afa56510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGj.S3d14658afa56510c.fees.pass 75 78 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 75 78 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGj.S0106fe8da92f55a0.fees.valid (13/512) (7/256) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGj.S0106fe8da92f55a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0106fe8da92f55a0.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGj.S0106fe8da92f55a0.fees.pass 75 78 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 75 78 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 75 78 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[4,0,0,0,0,0,2],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,6,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGj.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGj.S0bea80ec7b34ccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0bea80ec7b34ccd0.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGj.S0bea80ec7b34ccd0.fees.pass 75 78 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 75 78 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGj.Sd882e9ed2d9a0015.fees.valid (13/512) (7/256) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGj.Sd882e9ed2d9a0015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd882e9ed2d9a0015.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGj.Sd882e9ed2d9a0015.fees.pass 75 78 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 75 78 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 75 78 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 75 78 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0,2,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGj.S25e60fcdbf79edbc.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGj.S25e60fcdbf79edbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S25e60fcdbf79edbc.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGj.S25e60fcdbf79edbc.fees.pass 75 78 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 75 78 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGj.Se63d3cd808755041.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGj.Se63d3cd808755041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se63d3cd808755041.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGj.Se63d3cd808755041.fees.pass 75 78 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 75 78 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 75 78 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,1,0,0,0,0,10,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.fees.pass 75 78 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 75 78 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 75 78 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 75 78 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 75 78 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0,2,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[5,1,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGj.Se35b0878494ac81e.fees.valid (7/256) (1/32) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGj.Se35b0878494ac81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se35b0878494ac81e.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGj.Se35b0878494ac81e.fees.pass 75 78 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 75 78 (7/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[5,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Cell19.CutGj.Sa781c83c2fd575c4.fees.valid (7/256) (1/32) r0bbbaaab = true := by rw [panel_eq (a := r0bbbaaab) (b := SqPack.T5.Cell19.CutGj.Sa781c83c2fd575c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa781c83c2fd575c4.valid
theorem cents0bbbaaab : SqPack.T5.Cell19.CutGj.Sa781c83c2fd575c4.fees.pass 75 78 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 75 78 (7/256) (1/32) r0bbbaaab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 75 78 (7/256) (1/32) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGj.S6a54c0373ae8b30f.fees.valid (7/256) (1/32) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGj.S6a54c0373ae8b30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a54c0373ae8b30f.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGj.S6a54c0373ae8b30f.fees.pass 75 78 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 75 78 (7/256) (1/32) r0bbbaaba := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGj.S8087d9d0f9e62746.fees.valid (7/256) (1/32) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGj.S8087d9d0f9e62746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8087d9d0f9e62746.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGj.S8087d9d0f9e62746.fees.pass 75 78 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 75 78 (7/256) (1/32) r0bbbaabb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 75 78 (7/256) (1/32) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 75 78 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGj.Sce416744064f4e45.fees.valid (7/256) (1/32) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGj.Sce416744064f4e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce416744064f4e45.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGj.Sce416744064f4e45.fees.pass 75 78 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 75 78 (7/256) (1/32) r0bbbabaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGj.S0aa137e6288f5869.fees.valid (7/256) (1/32) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGj.S0aa137e6288f5869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0aa137e6288f5869.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGj.S0aa137e6288f5869.fees.pass 75 78 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 75 78 (7/256) (1/32) r0bbbabab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 75 78 (7/256) (1/32) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[4,0,0,0,0,0,2],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGj.S9e40929f373ff563.fees.valid (7/256) (1/32) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGj.S9e40929f373ff563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e40929f373ff563.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGj.S9e40929f373ff563.fees.pass 75 78 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 75 78 (7/256) (1/32) r0bbbabb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 75 78 (7/256) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 75 78 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGj.S39057c65b28eb1be.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGj.S39057c65b28eb1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39057c65b28eb1be.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGj.S39057c65b28eb1be.fees.pass 75 78 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 75 78 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[5,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGj.See5e5d0525bed4ac.fees.valid (7/256) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGj.See5e5d0525bed4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See5e5d0525bed4ac.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGj.See5e5d0525bed4ac.fees.pass 75 78 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 75 78 (7/256) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[2,1,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGj.S1a639a6569d61519.fees.valid (7/256) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGj.S1a639a6569d61519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a639a6569d61519.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGj.S1a639a6569d61519.fees.pass 75 78 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 75 78 (7/256) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 75 78 (7/256) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 75 78 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGj.S121eb70a0651ca91.fees.valid (7/256) (1/32) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGj.S121eb70a0651ca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S121eb70a0651ca91.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGj.S121eb70a0651ca91.fees.pass 75 78 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 75 78 (7/256) (1/32) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[4,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGj.S7684ef9493c69153.fees.valid (7/256) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGj.S7684ef9493c69153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7684ef9493c69153.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGj.S7684ef9493c69153.fees.pass 75 78 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 75 78 (7/256) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 75 78 (7/256) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[4,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[2,1,0,0,0,0,10,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGj.Se15f1e2590cac97a.fees.valid (7/256) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGj.Se15f1e2590cac97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se15f1e2590cac97a.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGj.Se15f1e2590cac97a.fees.pass 75 78 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 75 78 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 75 78 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 75 78 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 75 78 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 75 78 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 75 78 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 75 78 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell19.Cut75N78B1

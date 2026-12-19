import SqPack.T5.Cell19.Cut65N87B1Window
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1216
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1219
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1326
import SqPack.T5.Cell19.CutGi1328
import SqPack.T5.Cell19.CutGi1329
import SqPack.T5.Cell19.CutGi1330
import SqPack.T5.Cell19.CutGi1331
import SqPack.T5.Cell19.CutGi1377
import SqPack.T5.Cell19.CutGi1378
import SqPack.T5.Cell19.CutGi1379
import SqPack.T5.Cell19.CutGi1380
import SqPack.T5.Cell19.CutGi1381
import SqPack.T5.Cell19.CutGi1383
import SqPack.T5.Cell19.CutGi1384
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N87B1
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
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGi.S1e662036bb8cd510.fees.valid (5/256) (13/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGi.S1e662036bb8cd510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e662036bb8cd510.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGi.S1e662036bb8cd510.fees.pass 65 87 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 65 87 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGi.S35e23ff07ca5cea8.fees.valid (5/256) (13/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGi.S35e23ff07ca5cea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35e23ff07ca5cea8.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGi.S35e23ff07ca5cea8.fees.pass 65 87 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 65 87 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 65 87 (5/256) (13/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGi.S6fec9a5269e21ea4.fees.valid (5/256) (13/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGi.S6fec9a5269e21ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fec9a5269e21ea4.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGi.S6fec9a5269e21ea4.fees.pass 65 87 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 65 87 (5/256) (13/512) r0baabaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGi.S5b345d10a04a8db6.fees.valid (5/256) (13/512) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGi.S5b345d10a04a8db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b345d10a04a8db6.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGi.S5b345d10a04a8db6.fees.pass 65 87 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 65 87 (5/256) (13/512) r0baabab := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 65 87 (5/256) (13/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGi.S8bdb49d006b44e8c.fees.valid (5/256) (13/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGi.S8bdb49d006b44e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bdb49d006b44e8c.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGi.S8bdb49d006b44e8c.fees.pass 65 87 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 65 87 (5/256) (13/512) r0baabba := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGi.Sbdadf05afc946951.fees.valid (5/256) (13/512) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGi.Sbdadf05afc946951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdadf05afc946951.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGi.Sbdadf05afc946951.fees.pass 65 87 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 65 87 (5/256) (13/512) r0baabbb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 65 87 (5/256) (13/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 65 87 (5/256) (13/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 65 87 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[5,0,0,1,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGi.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGi.S4c3c7e774d10f7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c3c7e774d10f7e2.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGi.S4c3c7e774d10f7e2.fees.pass 65 87 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 65 87 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[5,1,1,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGi.S33d525de6cc681b0.fees.valid (5/256) (13/512) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGi.S33d525de6cc681b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33d525de6cc681b0.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGi.S33d525de6cc681b0.fees.pass 65 87 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 65 87 (5/256) (13/512) r0bababa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGi.Sba17653030776062.fees.valid (5/256) (13/512) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGi.Sba17653030776062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba17653030776062.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGi.Sba17653030776062.fees.pass 65 87 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 65 87 (5/256) (13/512) r0bababb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 65 87 (5/256) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 65 87 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGi.Sbe2b3c99d68628d8.fees.valid (5/256) (13/512) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGi.Sbe2b3c99d68628d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe2b3c99d68628d8.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGi.Sbe2b3c99d68628d8.fees.pass 65 87 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 65 87 (5/256) (13/512) r0babbaaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaab : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaab : SqPack.T5.Cell19.CutGi.S460c6f8febc27820.fees.valid (5/256) (13/512) r0babbaab = true := by rw [panel_eq (a := r0babbaab) (b := SqPack.T5.Cell19.CutGi.S460c6f8febc27820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S460c6f8febc27820.valid
theorem cents0babbaab : SqPack.T5.Cell19.CutGi.S460c6f8febc27820.fees.pass 65 87 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 65 87 (5/256) (13/512) r0babbaab := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 65 87 (5/256) (13/512) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.fees.valid (5/256) (13/512) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.fees.pass 65 87 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 65 87 (5/256) (13/512) r0babbab := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 65 87 (5/256) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[5,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGi.S161b17159b531fc6.fees.valid (5/256) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGi.S161b17159b531fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S161b17159b531fc6.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGi.S161b17159b531fc6.fees.pass 65 87 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 65 87 (5/256) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGi.Sfdfed563342a7fd3.fees.valid (5/256) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGi.Sfdfed563342a7fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfdfed563342a7fd3.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGi.Sfdfed563342a7fd3.fees.pass 65 87 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 65 87 (5/256) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 65 87 (5/256) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGi.Sbf08e483906a95b3.fees.valid (5/256) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGi.Sbf08e483906a95b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf08e483906a95b3.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGi.Sbf08e483906a95b3.fees.pass 65 87 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 65 87 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 65 87 (5/256) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 65 87 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 65 87 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 65 87 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 65 87 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[5,0,0,0,0,0,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGi.S2589eb024d5fc329.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGi.S2589eb024d5fc329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2589eb024d5fc329.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGi.S2589eb024d5fc329.fees.pass 65 87 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 65 87 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaab : List (List ℕ) := [[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGi.S825e4938b605f2e7.fees.valid (13/512) (7/256) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGi.S825e4938b605f2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S825e4938b605f2e7.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGi.S825e4938b605f2e7.fees.pass 65 87 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 65 87 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 65 87 (13/512) (7/256) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,4],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGi.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGi.S0bea80ec7b34ccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0bea80ec7b34ccd0.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGi.S0bea80ec7b34ccd0.fees.pass 65 87 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 65 87 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGi.Sd882e9ed2d9a0015.fees.valid (13/512) (7/256) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGi.Sd882e9ed2d9a0015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd882e9ed2d9a0015.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGi.Sd882e9ed2d9a0015.fees.pass 65 87 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 65 87 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 65 87 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 65 87 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[2,1,0,0,0,11],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGi.S25e60fcdbf79edbc.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGi.S25e60fcdbf79edbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25e60fcdbf79edbc.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGi.S25e60fcdbf79edbc.fees.pass 65 87 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 65 87 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[4,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[2,1,0,0,0,11],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGi.Se63d3cd808755041.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGi.Se63d3cd808755041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se63d3cd808755041.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGi.Se63d3cd808755041.fees.pass 65 87 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 65 87 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 65 87 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGi.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGi.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGi.Sb081ac5f20618558.fees.pass 65 87 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 65 87 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGi.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGi.Se6919ec0fbbfcf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGi.Se6919ec0fbbfcf40.fees.pass 65 87 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 65 87 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 65 87 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 65 87 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 65 87 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 65 87 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGi.Sd0f0e0252a6ab25b.fees.valid (7/256) (1/32) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGi.Sd0f0e0252a6ab25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0f0e0252a6ab25b.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGi.Sd0f0e0252a6ab25b.fees.pass 65 87 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 65 87 (7/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGi.S6f38cb9ae769b7b0.fees.valid (7/256) (1/32) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGi.S6f38cb9ae769b7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f38cb9ae769b7b0.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGi.S6f38cb9ae769b7b0.fees.pass 65 87 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 65 87 (7/256) (1/32) r0bbbaaba := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[2,1,0,0,0,0,10],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGi.S11537a579d299b37.fees.valid (7/256) (1/32) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGi.S11537a579d299b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11537a579d299b37.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGi.S11537a579d299b37.fees.pass 65 87 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 65 87 (7/256) (1/32) r0bbbaabb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 65 87 (7/256) (1/32) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 65 87 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGi.S47418a08ccb67551.fees.valid (7/256) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGi.S47418a08ccb67551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47418a08ccb67551.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGi.S47418a08ccb67551.fees.pass 65 87 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 65 87 (7/256) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGi.See5e5d0525bed4ac.fees.valid (7/256) (1/32) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGi.See5e5d0525bed4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See5e5d0525bed4ac.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGi.See5e5d0525bed4ac.fees.pass 65 87 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 65 87 (7/256) (1/32) r0bbbabba := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[2,1,0,0,0,0,10],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Cell19.CutGi.S1a639a6569d61519.fees.valid (7/256) (1/32) r0bbbabbb = true := by rw [panel_eq (a := r0bbbabbb) (b := SqPack.T5.Cell19.CutGi.S1a639a6569d61519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a639a6569d61519.valid
theorem cents0bbbabbb : SqPack.T5.Cell19.CutGi.S1a639a6569d61519.fees.pass 65 87 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 65 87 (7/256) (1/32) r0bbbabbb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 65 87 (7/256) (1/32) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 65 87 (7/256) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 65 87 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,4],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGi.Sc34666fb92655210.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc34666fb92655210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc34666fb92655210.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGi.Sc34666fb92655210.fees.pass 65 87 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 65 87 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGi.S0e30666ecf5b8a3f.fees.valid (7/256) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGi.S0e30666ecf5b8a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e30666ecf5b8a3f.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGi.S0e30666ecf5b8a3f.fees.pass 65 87 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 65 87 (7/256) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGi.S6f03d526e49aa034.fees.valid (7/256) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGi.S6f03d526e49aa034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f03d526e49aa034.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGi.S6f03d526e49aa034.fees.pass 65 87 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 65 87 (7/256) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 65 87 (7/256) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 65 87 (7/256) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGi.S121eb70a0651ca91.fees.valid (7/256) (1/32) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGi.S121eb70a0651ca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S121eb70a0651ca91.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGi.S121eb70a0651ca91.fees.pass 65 87 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 65 87 (7/256) (1/32) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[5,1,1,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGi.S7684ef9493c69153.fees.valid (7/256) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGi.S7684ef9493c69153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7684ef9493c69153.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGi.S7684ef9493c69153.fees.pass 65 87 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 65 87 (7/256) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 65 87 (7/256) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[5,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGi.S38fb13ba5ed6263a.fees.valid (7/256) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGi.S38fb13ba5ed6263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38fb13ba5ed6263a.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGi.S38fb13ba5ed6263a.fees.pass 65 87 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 65 87 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[5,1,1,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,9],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGi.S65f9a9843dc83270.fees.valid (7/256) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGi.S65f9a9843dc83270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65f9a9843dc83270.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGi.S65f9a9843dc83270.fees.pass 65 87 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 65 87 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 65 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 65 87 (7/256) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 65 87 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 65 87 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 65 87 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 65 87 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 65 87 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 65 87 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell19.Cut65N87B1

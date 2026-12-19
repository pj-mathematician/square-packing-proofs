import SqPack.T5.Cell19.Cut15N62B1Window
import SqPack.T5.Cell19.CutGc1312
import SqPack.T5.Cell19.CutGc1314
import SqPack.T5.Cell19.CutGc1315
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1369
import SqPack.T5.Cell19.CutGc1371
import SqPack.T5.Cell19.CutGc1372
import SqPack.T5.Cell19.CutGc1374
import SqPack.T5.Cell19.CutGc1406
import SqPack.T5.Cell19.CutGc1407
import SqPack.T5.Cell19.CutGc1408
import SqPack.T5.Cell19.CutGc1410
import SqPack.T5.Cell19.CutGc1431
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1433
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1466
import SqPack.T5.Cell19.CutGc1467
import SqPack.T5.Cell19.CutGc1468
import SqPack.T5.Cell19.CutGc1469
import SqPack.T5.Cell19.CutGc1470
import SqPack.T5.Cell19.CutGc1471
import SqPack.T5.Cell19.CutGc1495
import SqPack.T5.Cell19.CutGc1496
import SqPack.T5.Cell19.CutGc1497
import SqPack.T5.Cell19.CutGc1498
import SqPack.T5.Cell19.CutGc1499
import SqPack.T5.Cell19.CutGc1500
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N62B1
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
noncomputable def hg0baaaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGc.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGc.S1c61d2d835e2f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGc.S1c61d2d835e2f0d4.fees.pass 15 62 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 15 62 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGc.S322109b0338abd09.fees.valid (5/256) (11/512) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGc.S322109b0338abd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S322109b0338abd09.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGc.S322109b0338abd09.fees.pass 15 62 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 15 62 (5/256) (11/512) r0baaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaabb : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0baaaabb : SqPack.T5.Cell19.CutGc.S049e64d9b63dcd7e.fees.valid (5/256) (11/512) r0baaaabb = true := by rw [panel_eq (a := r0baaaabb) (b := SqPack.T5.Cell19.CutGc.S049e64d9b63dcd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S049e64d9b63dcd7e.valid
theorem cents0baaaabb : SqPack.T5.Cell19.CutGc.S049e64d9b63dcd7e.fees.pass 15 62 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 15 62 (5/256) (11/512) r0baaaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 15 62 (5/256) (11/512) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 15 62 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGc.S875aa9cb25eb908f.fees.valid (5/256) (11/512) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGc.S875aa9cb25eb908f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S875aa9cb25eb908f.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGc.S875aa9cb25eb908f.fees.pass 15 62 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 15 62 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGc.S5fab8b9fcb0f323a.fees.valid (5/256) (11/512) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGc.S5fab8b9fcb0f323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fab8b9fcb0f323a.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGc.S5fab8b9fcb0f323a.fees.pass 15 62 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 15 62 (5/256) (11/512) r0baaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 15 62 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 15 62 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGc.Sa10bcafec91182c5.fees.valid (5/256) (11/512) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGc.Sa10bcafec91182c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa10bcafec91182c5.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGc.Sa10bcafec91182c5.fees.pass 15 62 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 15 62 (5/256) (11/512) r0baabaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaab : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaab : SqPack.T5.Cell19.CutGc.S471db2e6f27efce4.fees.valid (5/256) (11/512) r0baabaab = true := by rw [panel_eq (a := r0baabaab) (b := SqPack.T5.Cell19.CutGc.S471db2e6f27efce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471db2e6f27efce4.valid
theorem cents0baabaab : SqPack.T5.Cell19.CutGc.S471db2e6f27efce4.fees.pass 15 62 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 15 62 (5/256) (11/512) r0baabaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 15 62 (5/256) (11/512) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[6,4,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGc.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGc.S04a1cd96b41eebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04a1cd96b41eebdd.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGc.S04a1cd96b41eebdd.fees.pass 15 62 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 15 62 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 15 62 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[11],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.fees.pass 15 62 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 62 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,1],[6,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGc.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGc.S2fae7a7bda678600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGc.S2fae7a7bda678600.fees.pass 15 62 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 15 62 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 15 62 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 62 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 62 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 62 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGc.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGc.S4fecef0fd000171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGc.S4fecef0fd000171d.fees.pass 15 62 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 15 62 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGc.Se438c05cbfc0aefe.fees.valid (11/512) (3/128) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGc.Se438c05cbfc0aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se438c05cbfc0aefe.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGc.Se438c05cbfc0aefe.fees.pass 15 62 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 15 62 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaabb : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0babaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0babaaabb : SqPack.T5.Cell19.CutGc.Se6d46d823a5800b4.fees.valid (11/512) (3/128) r0babaaabb = true := by rw [panel_eq (a := r0babaaabb) (b := SqPack.T5.Cell19.CutGc.Se6d46d823a5800b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6d46d823a5800b4.valid
theorem cents0babaaabb : SqPack.T5.Cell19.CutGc.Se6d46d823a5800b4.fees.pass 15 62 (select hg0babaaabb hw) (select vg0babaaabb vw) = true := by decide +kernel
theorem g0babaaabb : At table 15 62 (11/512) (3/128) r0babaaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabb hg0babaaabb vg0babaaabb cents0babaaabb
theorem g0babaaab : At table 15 62 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 62 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGc.Sb8427d38749dc39a.fees.valid (11/512) (3/128) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGc.Sb8427d38749dc39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8427d38749dc39a.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGc.Sb8427d38749dc39a.fees.pass 15 62 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 15 62 (11/512) (3/128) r0babaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Cell19.CutGc.S55b7ae9ad32ec9ca.fees.valid (11/512) (3/128) r0babaabb = true := by rw [panel_eq (a := r0babaabb) (b := SqPack.T5.Cell19.CutGc.S55b7ae9ad32ec9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55b7ae9ad32ec9ca.valid
theorem cents0babaabb : SqPack.T5.Cell19.CutGc.S55b7ae9ad32ec9ca.fees.pass 15 62 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 15 62 (11/512) (3/128) r0babaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 15 62 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 62 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaaa : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Cell19.CutGc.S8e8017d3fe0fa5e1.fees.valid (11/512) (3/128) r0bababaaa = true := by rw [panel_eq (a := r0bababaaa) (b := SqPack.T5.Cell19.CutGc.S8e8017d3fe0fa5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e8017d3fe0fa5e1.valid
theorem cents0bababaaa : SqPack.T5.Cell19.CutGc.S8e8017d3fe0fa5e1.fees.pass 15 62 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 15 62 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[5,0,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Cell19.CutGc.S1483fa8fa16f92ba.fees.valid (11/512) (3/128) r0bababaab = true := by rw [panel_eq (a := r0bababaab) (b := SqPack.T5.Cell19.CutGc.S1483fa8fa16f92ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1483fa8fa16f92ba.valid
theorem cents0bababaab : SqPack.T5.Cell19.CutGc.S1483fa8fa16f92ba.fees.pass 15 62 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 15 62 (11/512) (3/128) r0bababaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 15 62 (11/512) (3/128) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[6,4,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGc.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGc.S987c59e8f999e4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S987c59e8f999e4d0.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGc.S987c59e8f999e4d0.fees.pass 15 62 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 15 62 (11/512) (3/128) r0bababab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 15 62 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGc.Sfb6535bcc00e6f0a.fees.valid (11/512) (3/128) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGc.Sfb6535bcc00e6f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb6535bcc00e6f0a.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGc.Sfb6535bcc00e6f0a.fees.pass 15 62 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 15 62 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababbb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,1],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Cell19.CutGc.Se2c7b4a5b90ead57.fees.valid (11/512) (3/128) r0bababbb = true := by rw [panel_eq (a := r0bababbb) (b := SqPack.T5.Cell19.CutGc.Se2c7b4a5b90ead57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2c7b4a5b90ead57.valid
theorem cents0bababbb : SqPack.T5.Cell19.CutGc.Se2c7b4a5b90ead57.fees.pass 15 62 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 15 62 (11/512) (3/128) r0bababbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 15 62 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 62 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 62 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 15 62 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGc.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGc.S8c03c616c183b976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGc.S8c03c616c183b976.fees.pass 15 62 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 15 62 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaaba : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGc.S0aa1a4e3ebfb77fc.fees.valid (3/128) (13/512) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGc.S0aa1a4e3ebfb77fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa1a4e3ebfb77fc.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGc.S0aa1a4e3ebfb77fc.fees.pass 15 62 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 15 62 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaabb : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGc.Sec364bef71d53f6b.fees.valid (3/128) (13/512) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGc.Sec364bef71d53f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec364bef71d53f6b.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGc.Sec364bef71d53f6b.fees.pass 15 62 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 15 62 (3/128) (13/512) r0babbaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 15 62 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 62 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGc.S4e888c090ab868a9.fees.valid (3/128) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGc.S4e888c090ab868a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e888c090ab868a9.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGc.S4e888c090ab868a9.fees.pass 15 62 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 15 62 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Cell19.CutGc.S1aada9b9dd4069fa.fees.valid (3/128) (13/512) r0babbabb = true := by rw [panel_eq (a := r0babbabb) (b := SqPack.T5.Cell19.CutGc.S1aada9b9dd4069fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aada9b9dd4069fa.valid
theorem cents0babbabb : SqPack.T5.Cell19.CutGc.S1aada9b9dd4069fa.fees.pass 15 62 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 15 62 (3/128) (13/512) r0babbabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 15 62 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 62 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[4,0,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Cell19.CutGc.Sfa1cd39e27e12634.fees.valid (3/128) (13/512) r0babbbaaa = true := by rw [panel_eq (a := r0babbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfa1cd39e27e12634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa1cd39e27e12634.valid
theorem cents0babbbaaa : SqPack.T5.Cell19.CutGc.Sfa1cd39e27e12634.fees.pass 15 62 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 15 62 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Cell19.CutGc.Sb6f86305cc693992.fees.valid (3/128) (13/512) r0babbbaab = true := by rw [panel_eq (a := r0babbbaab) (b := SqPack.T5.Cell19.CutGc.Sb6f86305cc693992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f86305cc693992.valid
theorem cents0babbbaab : SqPack.T5.Cell19.CutGc.Sb6f86305cc693992.fees.pass 15 62 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 15 62 (3/128) (13/512) r0babbbaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 15 62 (3/128) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbab : List (List ℕ) := [[5,0,4,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGc.S583eecbcb9fac2d6.fees.valid (3/128) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGc.S583eecbcb9fac2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S583eecbcb9fac2d6.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGc.S583eecbcb9fac2d6.fees.pass 15 62 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 15 62 (3/128) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 15 62 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGc.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGc.S91c341ca8c57e65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGc.S91c341ca8c57e65e.fees.pass 15 62 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 15 62 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbbb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,1],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGc.Se28c94317fa923bc.fees.valid (3/128) (13/512) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGc.Se28c94317fa923bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se28c94317fa923bc.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGc.Se28c94317fa923bc.fees.pass 15 62 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 15 62 (3/128) (13/512) r0babbbbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 15 62 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 62 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 62 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 15 62 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 15 62 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 15 62 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGc.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGc.S3d14658afa56510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGc.S3d14658afa56510c.fees.pass 15 62 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 15 62 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGc.Sb759fdbf0f8613be.fees.valid (13/512) (7/256) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb759fdbf0f8613be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb759fdbf0f8613be.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGc.Sb759fdbf0f8613be.fees.pass 15 62 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 62 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Cell19.CutGc.Scb18404087d550ef.fees.valid (13/512) (7/256) r0bbaaabb = true := by rw [panel_eq (a := r0bbaaabb) (b := SqPack.T5.Cell19.CutGc.Scb18404087d550ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb18404087d550ef.valid
theorem cents0bbaaabb : SqPack.T5.Cell19.CutGc.Scb18404087d550ef.fees.pass 15 62 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 15 62 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 15 62 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 62 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGc.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGc.S0bea80ec7b34ccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bea80ec7b34ccd0.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGc.S0bea80ec7b34ccd0.fees.pass 15 62 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 15 62 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGc.Sd882e9ed2d9a0015.fees.valid (13/512) (7/256) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGc.Sd882e9ed2d9a0015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd882e9ed2d9a0015.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGc.Sd882e9ed2d9a0015.fees.pass 15 62 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 15 62 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 15 62 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 62 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGc.S25e149adfaa3d93d.fees.valid (13/512) (7/256) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGc.S25e149adfaa3d93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25e149adfaa3d93d.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGc.S25e149adfaa3d93d.fees.pass 15 62 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 62 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Cell19.CutGc.S4a3739abe4040e7f.fees.valid (13/512) (7/256) r0bbabaab = true := by rw [panel_eq (a := r0bbabaab) (b := SqPack.T5.Cell19.CutGc.S4a3739abe4040e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a3739abe4040e7f.valid
theorem cents0bbabaab : SqPack.T5.Cell19.CutGc.S4a3739abe4040e7f.fees.pass 15 62 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 15 62 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 15 62 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[6,4,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGc.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGc.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a99d81ef2f81f98.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGc.S2a99d81ef2f81f98.fees.pass 15 62 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 15 62 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 15 62 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGc.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGc.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGc.Sb081ac5f20618558.fees.pass 15 62 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 62 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,1],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGc.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGc.Se6919ec0fbbfcf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGc.Se6919ec0fbbfcf40.fees.pass 15 62 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 15 62 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 15 62 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 62 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 62 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 62 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGc.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sc92a774d846901a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGc.Sc92a774d846901a7.fees.pass 15 62 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 15 62 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[6,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGc.S6d2f528849106b20.fees.valid (7/256) (15/512) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S6d2f528849106b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d2f528849106b20.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGc.S6d2f528849106b20.fees.pass 15 62 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 15 62 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabb : SqPack.T5.Cell19.CutGc.S395b185348112d99.fees.valid (7/256) (15/512) r0bbbaaabb = true := by rw [panel_eq (a := r0bbbaaabb) (b := SqPack.T5.Cell19.CutGc.S395b185348112d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S395b185348112d99.valid
theorem cents0bbbaaabb : SqPack.T5.Cell19.CutGc.S395b185348112d99.fees.pass 15 62 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 15 62 (7/256) (15/512) r0bbbaaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 15 62 (7/256) (15/512) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 15 62 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,2,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGc.S0e2a1b7913753593.fees.valid (7/256) (15/512) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGc.S0e2a1b7913753593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e2a1b7913753593.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGc.S0e2a1b7913753593.fees.pass 15 62 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 15 62 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGc.Sf282fa13cbc409b3.fees.valid (7/256) (15/512) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf282fa13cbc409b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf282fa13cbc409b3.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGc.Sf282fa13cbc409b3.fees.pass 15 62 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 15 62 (7/256) (15/512) r0bbbaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 15 62 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 62 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with xr := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[6,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Cell19.CutGc.Sce6e43cfa8f1a8e8.fees.valid (7/256) (15/512) r0bbbabaaaa = true := by rw [panel_eq (a := r0bbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sce6e43cfa8f1a8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce6e43cfa8f1a8e8.valid
theorem cents0bbbabaaaa : SqPack.T5.Cell19.CutGc.Sce6e43cfa8f1a8e8.fees.pass 15 62 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 15 62 (7/256) (15/512) r0bbbabaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with xl := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaab : List (List ℕ) := [[6,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaab : SqPack.T5.Cell19.CutGc.Sbe44a6f8bdcc8ff2.fees.valid (7/256) (15/512) r0bbbabaaab = true := by rw [panel_eq (a := r0bbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sbe44a6f8bdcc8ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe44a6f8bdcc8ff2.valid
theorem cents0bbbabaaab : SqPack.T5.Cell19.CutGc.Sbe44a6f8bdcc8ff2.fees.pass 15 62 (select hg0bbbabaaab hw) (select vg0bbbabaaab vw) = true := by decide +kernel
theorem g0bbbabaaab : At table 15 62 (7/256) (15/512) r0bbbabaaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaab hg0bbbabaaab vg0bbbabaaab cents0bbbabaaab
theorem g0bbbabaaa : At table 15 62 (7/256) (15/512) r0bbbabaaa := cutX (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[4,0,0,4,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaab : SqPack.T5.Cell19.CutGc.Scb8c58f80fdbef7a.fees.valid (7/256) (15/512) r0bbbabaab = true := by rw [panel_eq (a := r0bbbabaab) (b := SqPack.T5.Cell19.CutGc.Scb8c58f80fdbef7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb8c58f80fdbef7a.valid
theorem cents0bbbabaab : SqPack.T5.Cell19.CutGc.Scb8c58f80fdbef7a.fees.pass 15 62 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 15 62 (7/256) (15/512) r0bbbabaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 15 62 (7/256) (15/512) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[6,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGc.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGc.Sbc2e2c54b54f0a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGc.Sbc2e2c54b54f0a5e.fees.pass 15 62 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 15 62 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 15 62 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[5,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGc.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGc.Sf6e46ee762c189f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGc.Sf6e46ee762c189f4.fees.pass 15 62 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 15 62 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,1],[5,0,1,0,2,1,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Cell19.CutGc.Sd75960966e859c2b.fees.valid (7/256) (15/512) r0bbbabbb = true := by rw [panel_eq (a := r0bbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd75960966e859c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd75960966e859c2b.valid
theorem cents0bbbabbb : SqPack.T5.Cell19.CutGc.Sd75960966e859c2b.fees.pass 15 62 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 15 62 (7/256) (15/512) r0bbbabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 15 62 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 62 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 62 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 15 62 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGc.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGc.S6f6ab438fb8247b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGc.S6f6ab438fb8247b0.fees.pass 15 62 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 15 62 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[6,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGc.Sa23fc1b90090dde1.fees.valid (15/512) (1/32) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa23fc1b90090dde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa23fc1b90090dde1.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGc.Sa23fc1b90090dde1.fees.pass 15 62 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 15 62 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Cell19.CutGc.Sf7f6bc4603a8c2ce.fees.valid (15/512) (1/32) r0bbbbaabb = true := by rw [panel_eq (a := r0bbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf7f6bc4603a8c2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7f6bc4603a8c2ce.valid
theorem cents0bbbbaabb : SqPack.T5.Cell19.CutGc.Sf7f6bc4603a8c2ce.fees.pass 15 62 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 15 62 (15/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 15 62 (15/512) (1/32) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 15 62 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,2,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGc.S78fa7fa0f21634d8.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGc.S78fa7fa0f21634d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78fa7fa0f21634d8.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGc.S78fa7fa0f21634d8.fees.pass 15 62 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 15 62 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGc.Sa36ec6f73ec3efa1.fees.valid (15/512) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa36ec6f73ec3efa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa36ec6f73ec3efa1.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGc.Sa36ec6f73ec3efa1.fees.pass 15 62 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 15 62 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 15 62 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 15 62 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaaa : List (List ℕ) := [[6,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaa : SqPack.T5.Cell19.CutGc.S7716c209490958c3.fees.valid (15/512) (1/32) r0bbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7716c209490958c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7716c209490958c3.valid
theorem cents0bbbbbaaaa : SqPack.T5.Cell19.CutGc.S7716c209490958c3.fees.pass 15 62 (select hg0bbbbbaaaa hw) (select vg0bbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaa : At table 15 62 (15/512) (1/32) r0bbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaa hg0bbbbbaaaa vg0bbbbbaaaa cents0bbbbbaaaa
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaab : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaab : SqPack.T5.Cell19.CutGc.Sef87cffa8e6dbcff.fees.valid (15/512) (1/32) r0bbbbbaaab = true := by rw [panel_eq (a := r0bbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sef87cffa8e6dbcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef87cffa8e6dbcff.valid
theorem cents0bbbbbaaab : SqPack.T5.Cell19.CutGc.Sef87cffa8e6dbcff.fees.pass 15 62 (select hg0bbbbbaaab hw) (select vg0bbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaaab : At table 15 62 (15/512) (1/32) r0bbbbbaaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaab hg0bbbbbaaab vg0bbbbbaaab cents0bbbbbaaab
theorem g0bbbbbaaa : At table 15 62 (15/512) (1/32) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[5,0,4,0,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Cell19.CutGc.S57945c02b6bd37d7.fees.valid (15/512) (1/32) r0bbbbbaab = true := by rw [panel_eq (a := r0bbbbbaab) (b := SqPack.T5.Cell19.CutGc.S57945c02b6bd37d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57945c02b6bd37d7.valid
theorem cents0bbbbbaab : SqPack.T5.Cell19.CutGc.S57945c02b6bd37d7.fees.pass 15 62 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 15 62 (15/512) (1/32) r0bbbbbaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 15 62 (15/512) (1/32) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGc.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGc.Saef9f9e7206a9e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saef9f9e7206a9e94.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGc.Saef9f9e7206a9e94.fees.pass 15 62 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 15 62 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 15 62 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[5,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.fees.pass 15 62 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 15 62 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[11],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGc.S15d954eac123972e.fees.valid (15/512) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S15d954eac123972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15d954eac123972e.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGc.S15d954eac123972e.fees.pass 15 62 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 15 62 (15/512) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 15 62 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 62 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 62 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 15 62 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 15 62 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 15 62 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 62 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell19.Cut15N62B1

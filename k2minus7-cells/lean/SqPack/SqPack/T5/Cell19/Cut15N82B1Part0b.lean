import SqPack.T5.Cell19.Cut15N82B1Window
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
import SqPack.T5.Cell19.CutGc1433
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1466
import SqPack.T5.Cell19.CutGc1467
import SqPack.T5.Cell19.CutGc1468
import SqPack.T5.Cell19.CutGc1470
import SqPack.T5.Cell19.CutGc1471
import SqPack.T5.Cell19.CutGc1496
import SqPack.T5.Cell19.CutGc1497
import SqPack.T5.Cell19.CutGc1498
import SqPack.T5.Cell19.CutGc1500
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N82B1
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
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGc.Se25979194e405953.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGc.Se25979194e405953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se25979194e405953.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGc.Se25979194e405953.fees.pass 15 82 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 15 82 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[5,5,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGc.S0b796a21924be059.fees.valid (5/256) (11/512) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGc.S0b796a21924be059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b796a21924be059.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGc.S0b796a21924be059.fees.pass 15 82 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 15 82 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaabb : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGc.S5fab8b9fcb0f323a.fees.valid (5/256) (11/512) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGc.S5fab8b9fcb0f323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fab8b9fcb0f323a.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGc.S5fab8b9fcb0f323a.fees.pass 15 82 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 15 82 (5/256) (11/512) r0baaabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 15 82 (5/256) (11/512) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 15 82 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[6,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGc.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGc.S3e02f66ea903611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGc.S3e02f66ea903611b.fees.pass 15 82 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 82 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[6,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGc.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGc.S04a1cd96b41eebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04a1cd96b41eebdd.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGc.S04a1cd96b41eebdd.fees.pass 15 82 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 15 82 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 15 82 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.fees.pass 15 82 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 82 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGc.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGc.S2fae7a7bda678600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGc.S2fae7a7bda678600.fees.pass 15 82 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 15 82 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 15 82 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 82 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 82 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 82 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGc.Sa681a88c5f8c3226.fees.valid (11/512) (3/128) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGc.Sa681a88c5f8c3226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa681a88c5f8c3226.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGc.Sa681a88c5f8c3226.fees.pass 15 82 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 15 82 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[5,5,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGc.S804adc2cf78dd309.fees.valid (11/512) (3/128) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGc.S804adc2cf78dd309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S804adc2cf78dd309.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGc.S804adc2cf78dd309.fees.pass 15 82 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 15 82 (11/512) (3/128) r0babaaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaabb : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
theorem geom0babaabb : SqPack.T5.Cell19.CutGc.S55b7ae9ad32ec9ca.fees.valid (11/512) (3/128) r0babaabb = true := by rw [panel_eq (a := r0babaabb) (b := SqPack.T5.Cell19.CutGc.S55b7ae9ad32ec9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55b7ae9ad32ec9ca.valid
theorem cents0babaabb : SqPack.T5.Cell19.CutGc.S55b7ae9ad32ec9ca.fees.pass 15 82 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 15 82 (11/512) (3/128) r0babaabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 15 82 (11/512) (3/128) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 82 (11/512) (3/128) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGc.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGc.S063313631b968405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGc.S063313631b968405.fees.pass 15 82 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 15 82 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGc.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGc.S987c59e8f999e4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S987c59e8f999e4d0.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGc.S987c59e8f999e4d0.fees.pass 15 82 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 15 82 (11/512) (3/128) r0bababab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 15 82 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGc.Sfb6535bcc00e6f0a.fees.valid (11/512) (3/128) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGc.Sfb6535bcc00e6f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb6535bcc00e6f0a.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGc.Sfb6535bcc00e6f0a.fees.pass 15 82 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 15 82 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababbb : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,1,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Cell19.CutGc.Se2c7b4a5b90ead57.fees.valid (11/512) (3/128) r0bababbb = true := by rw [panel_eq (a := r0bababbb) (b := SqPack.T5.Cell19.CutGc.Se2c7b4a5b90ead57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2c7b4a5b90ead57.valid
theorem cents0bababbb : SqPack.T5.Cell19.CutGc.Se2c7b4a5b90ead57.fees.pass 15 82 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 15 82 (11/512) (3/128) r0bababbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 15 82 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 82 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 82 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 15 82 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGc.S7c37cf25557d91b9.fees.valid (3/128) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGc.S7c37cf25557d91b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c37cf25557d91b9.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGc.S7c37cf25557d91b9.fees.pass 15 82 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 15 82 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[5,5,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGc.S5475f25f90fe49da.fees.valid (3/128) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGc.S5475f25f90fe49da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5475f25f90fe49da.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGc.S5475f25f90fe49da.fees.pass 15 82 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 15 82 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbabb : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
theorem geom0babbabb : SqPack.T5.Cell19.CutGc.S1aada9b9dd4069fa.fees.valid (3/128) (13/512) r0babbabb = true := by rw [panel_eq (a := r0babbabb) (b := SqPack.T5.Cell19.CutGc.S1aada9b9dd4069fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aada9b9dd4069fa.valid
theorem cents0babbabb : SqPack.T5.Cell19.CutGc.S1aada9b9dd4069fa.fees.pass 15 82 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 15 82 (3/128) (13/512) r0babbabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 15 82 (3/128) (13/512) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 82 (3/128) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[5,5,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[4,3,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGc.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGc.Sae54245aa8d0e978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGc.Sae54245aa8d0e978.fees.pass 15 82 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 15 82 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGc.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGc.S91c341ca8c57e65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91c341ca8c57e65e.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGc.S91c341ca8c57e65e.fees.pass 15 82 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 15 82 (3/128) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 15 82 (3/128) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[5,5,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[4,1,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGc.S583eecbcb9fac2d6.fees.valid (3/128) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGc.S583eecbcb9fac2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S583eecbcb9fac2d6.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGc.S583eecbcb9fac2d6.fees.pass 15 82 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 15 82 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbbb : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,1,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGc.Se28c94317fa923bc.fees.valid (3/128) (13/512) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGc.Se28c94317fa923bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se28c94317fa923bc.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGc.Se28c94317fa923bc.fees.pass 15 82 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 15 82 (3/128) (13/512) r0babbbbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 15 82 (3/128) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 82 (3/128) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 82 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 15 82 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 15 82 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 15 82 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGc.Sb4e4b48b22e3d13a.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGc.Sb4e4b48b22e3d13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4e4b48b22e3d13a.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGc.Sb4e4b48b22e3d13a.fees.pass 15 82 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 15 82 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGc.S0106fe8da92f55a0.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGc.S0106fe8da92f55a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0106fe8da92f55a0.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGc.S0106fe8da92f55a0.fees.pass 15 82 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 15 82 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaabb : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGc.Sd882e9ed2d9a0015.fees.valid (13/512) (7/256) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGc.Sd882e9ed2d9a0015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd882e9ed2d9a0015.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGc.Sd882e9ed2d9a0015.fees.pass 15 82 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 15 82 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 15 82 (13/512) (7/256) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 82 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[5,5,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[4,3,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGc.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGc.S823a2f2b69e3adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGc.S823a2f2b69e3adbb.fees.pass 15 82 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 15 82 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGc.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGc.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb081ac5f20618558.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGc.Sb081ac5f20618558.fees.pass 15 82 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 15 82 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 15 82 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[5,5,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,1,0,0,1,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGc.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGc.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a99d81ef2f81f98.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGc.S2a99d81ef2f81f98.fees.pass 15 82 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 82 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabbb : List (List ℕ) := [[5,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,1,0,0,0],[4,0,0,0,0,2,1,0,0],[7,0,0],[9,0,0,0,1,4],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGc.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGc.Se6919ec0fbbfcf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGc.Se6919ec0fbbfcf40.fees.pass 15 82 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 15 82 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 15 82 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 82 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 82 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 82 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGc.S12e555e68c4f9643.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGc.S12e555e68c4f9643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12e555e68c4f9643.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGc.S12e555e68c4f9643.fees.pass 15 82 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 15 82 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[5,5],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGc.Sb32f1bd55a6d30c2.fees.valid (7/256) (15/512) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGc.Sb32f1bd55a6d30c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb32f1bd55a6d30c2.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGc.Sb32f1bd55a6d30c2.fees.pass 15 82 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 15 82 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGc.Sf282fa13cbc409b3.fees.valid (7/256) (15/512) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf282fa13cbc409b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf282fa13cbc409b3.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGc.Sf282fa13cbc409b3.fees.pass 15 82 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 15 82 (7/256) (15/512) r0bbbaabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 15 82 (7/256) (15/512) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 82 (7/256) (15/512) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[5,0,4,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0],[7,0,0],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGc.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGc.S72034f1a97e58029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGc.S72034f1a97e58029.fees.pass 15 82 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 15 82 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabab : List (List ℕ) := [[5,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0],[7,0,0],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGc.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGc.Sf6e46ee762c189f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6e46ee762c189f4.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGc.Sf6e46ee762c189f4.fees.pass 15 82 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 15 82 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 15 82 (7/256) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabba : List (List ℕ) := [[5,0,4,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[4,0,0,0,0,2,1,0,0],[6,0,0,0],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGc.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGc.Sbc2e2c54b54f0a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGc.Sbc2e2c54b54f0a5e.fees.pass 15 82 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 15 82 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,1,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Cell19.CutGc.Sd75960966e859c2b.fees.valid (7/256) (15/512) r0bbbabbb = true := by rw [panel_eq (a := r0bbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd75960966e859c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd75960966e859c2b.valid
theorem cents0bbbabbb : SqPack.T5.Cell19.CutGc.Sd75960966e859c2b.fees.pass 15 82 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 15 82 (7/256) (15/512) r0bbbabbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 15 82 (7/256) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 82 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 82 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 15 82 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGc.Sb914d76ea6513cce.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb914d76ea6513cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb914d76ea6513cce.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGc.Sb914d76ea6513cce.fees.pass 15 82 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 15 82 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGc.S4ee5fbf5875499dc.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGc.S4ee5fbf5875499dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ee5fbf5875499dc.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGc.S4ee5fbf5875499dc.fees.pass 15 82 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 15 82 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGc.Sa36ec6f73ec3efa1.fees.valid (15/512) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa36ec6f73ec3efa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa36ec6f73ec3efa1.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGc.Sa36ec6f73ec3efa1.fees.pass 15 82 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 15 82 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 15 82 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 15 82 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[5,0,4,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0],[7,0,0],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGc.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGc.S2d55733e43613bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGc.S2d55733e43613bbd.fees.pass 15 82 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 15 82 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[5,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0],[6,0,0,0],[9,0,0,0,1,4],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.fees.pass 15 82 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 15 82 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 15 82 (15/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[5,5,1],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[6,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Cell19.CutGc.Sc825d6acfdf8b215.fees.valid (15/512) (1/32) r0bbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc825d6acfdf8b215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc825d6acfdf8b215.valid
theorem cents0bbbbbbaa : SqPack.T5.Cell19.CutGc.Sc825d6acfdf8b215.fees.pass 15 82 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 15 82 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[5,5],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGc.S23961b38d976105b.fees.valid (15/512) (1/32) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGc.S23961b38d976105b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23961b38d976105b.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGc.S23961b38d976105b.fees.pass 15 82 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 15 82 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 15 82 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[5,5],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0],[6,0,0,0,5],[9,0,0,0,1,4,0],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGc.S15d954eac123972e.fees.valid (15/512) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S15d954eac123972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15d954eac123972e.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGc.S15d954eac123972e.fees.pass 15 82 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 15 82 (15/512) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 15 82 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 82 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 82 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 15 82 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 15 82 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 15 82 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 82 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell19.Cut15N82B1

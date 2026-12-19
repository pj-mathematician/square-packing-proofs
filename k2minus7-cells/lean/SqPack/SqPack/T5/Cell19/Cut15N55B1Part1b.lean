import SqPack.T5.Cell19.Cut15N55B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1320
import SqPack.T5.Cell19.CutGc1321
import SqPack.T5.Cell19.CutGc1322
import SqPack.T5.Cell19.CutGc1370
import SqPack.T5.Cell19.CutGc1372
import SqPack.T5.Cell19.CutGc1374
import SqPack.T5.Cell19.CutGc1375
import SqPack.T5.Cell19.CutGc1376
import SqPack.T5.Cell19.CutGc1377
import SqPack.T5.Cell19.CutGc1406
import SqPack.T5.Cell19.CutGc1408
import SqPack.T5.Cell19.CutGc1410
import SqPack.T5.Cell19.CutGc1411
import SqPack.T5.Cell19.CutGc1412
import SqPack.T5.Cell19.CutGc1413
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1437
import SqPack.T5.Cell19.CutGc1438
import SqPack.T5.Cell19.CutGc1439
import SqPack.T5.Cell19.CutGc1466
import SqPack.T5.Cell19.CutGc1468
import SqPack.T5.Cell19.CutGc1470
import SqPack.T5.Cell19.CutGc1472
import SqPack.T5.Cell19.CutGc1473
import SqPack.T5.Cell19.CutGc1474
import SqPack.T5.Cell19.CutGc1496
import SqPack.T5.Cell19.CutGc1498
import SqPack.T5.Cell19.CutGc1500
import SqPack.T5.Cell19.CutGc1501
import SqPack.T5.Cell19.CutGc1502
import SqPack.T5.Cell19.CutGc1503
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B1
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
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,1,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.fees.pass 15 55 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 15 55 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGc.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGc.S468a05c85eb7cd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGc.S468a05c85eb7cd8a.fees.pass 15 55 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 15 55 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGc.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGc.S2212cda2bce6fd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGc.S2212cda2bce6fd8b.fees.pass 15 55 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 55 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with xr := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Cell19.CutGc.Sd2f3e2437b26a21b.fees.valid (5/256) (11/512) r1baabbbaaa = true := by rw [panel_eq (a := r1baabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd2f3e2437b26a21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2f3e2437b26a21b.valid
theorem cents1baabbbaaa : SqPack.T5.Cell19.CutGc.Sd2f3e2437b26a21b.fees.pass 15 55 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 15 55 (5/256) (11/512) r1baabbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with xl := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaba : SqPack.T5.Cell19.CutGc.S62862a62f23d7b5a.fees.valid (5/256) (11/512) r1baabbbaaba = true := by rw [panel_eq (a := r1baabbbaaba) (b := SqPack.T5.Cell19.CutGc.S62862a62f23d7b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62862a62f23d7b5a.valid
theorem cents1baabbbaaba : SqPack.T5.Cell19.CutGc.S62862a62f23d7b5a.fees.pass 15 55 (select hg1baabbbaaba hw) (select vg1baabbbaaba vw) = true := by decide +kernel
theorem g1baabbbaaba : At table 15 55 (5/256) (11/512) r1baabbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaba hg1baabbbaaba vg1baabbbaaba cents1baabbbaaba
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with xr := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def hg1baabbbaabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabba : SqPack.T5.Cell19.CutGc.Sc8e5deb83955d64f.fees.valid (5/256) (11/512) r1baabbbaabba = true := by rw [panel_eq (a := r1baabbbaabba) (b := SqPack.T5.Cell19.CutGc.Sc8e5deb83955d64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e5deb83955d64f.valid
theorem cents1baabbbaabba : SqPack.T5.Cell19.CutGc.Sc8e5deb83955d64f.fees.pass 15 55 (select hg1baabbbaabba hw) (select vg1baabbbaabba vw) = true := by decide +kernel
theorem g1baabbbaabba : At table 15 55 (5/256) (11/512) r1baabbbaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabba hg1baabbbaabba vg1baabbbaabba cents1baabbbaabba
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with xl := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def hg1baabbbaabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbb : SqPack.T5.Cell19.CutGc.S9a1bc0dea7cefbe7.fees.valid (5/256) (11/512) r1baabbbaabbb = true := by rw [panel_eq (a := r1baabbbaabbb) (b := SqPack.T5.Cell19.CutGc.S9a1bc0dea7cefbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a1bc0dea7cefbe7.valid
theorem cents1baabbbaabbb : SqPack.T5.Cell19.CutGc.S9a1bc0dea7cefbe7.fees.pass 15 55 (select hg1baabbbaabbb hw) (select vg1baabbbaabbb vw) = true := by decide +kernel
theorem g1baabbbaabbb : At table 15 55 (5/256) (11/512) r1baabbbaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbb hg1baabbbaabbb vg1baabbbaabbb cents1baabbbaabbb
theorem g1baabbbaabb : At table 15 55 (5/256) (11/512) r1baabbbaabb := cutX (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 15 55 (5/256) (11/512) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 15 55 (5/256) (11/512) r1baabbbaa := cutX (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def hg1baabbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbab : SqPack.T5.Cell19.CutGc.Sae58714adf4cb53e.fees.valid (5/256) (11/512) r1baabbbab = true := by rw [panel_eq (a := r1baabbbab) (b := SqPack.T5.Cell19.CutGc.Sae58714adf4cb53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae58714adf4cb53e.valid
theorem cents1baabbbab : SqPack.T5.Cell19.CutGc.Sae58714adf4cb53e.fees.pass 15 55 (select hg1baabbbab hw) (select vg1baabbbab vw) = true := by decide +kernel
theorem g1baabbbab : At table 15 55 (5/256) (11/512) r1baabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbab hg1baabbbab vg1baabbbab cents1baabbbab
theorem g1baabbba : At table 15 55 (5/256) (11/512) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def hg1baabbbb : List (List ℕ) := [[],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbb : SqPack.T5.Cell19.CutGc.Sf451524aa1d8df1a.fees.valid (5/256) (11/512) r1baabbbb = true := by rw [panel_eq (a := r1baabbbb) (b := SqPack.T5.Cell19.CutGc.Sf451524aa1d8df1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf451524aa1d8df1a.valid
theorem cents1baabbbb : SqPack.T5.Cell19.CutGc.Sf451524aa1d8df1a.fees.pass 15 55 (select hg1baabbbb hw) (select vg1baabbbb vw) = true := by decide +kernel
theorem g1baabbbb : At table 15 55 (5/256) (11/512) r1baabbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbb hg1baabbbb vg1baabbbb cents1baabbbb
theorem g1baabbb : At table 15 55 (5/256) (11/512) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 55 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 15 55 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 55 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 15 55 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[0,1,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGc.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGc.S1a2669fa23e40c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGc.S1a2669fa23e40c43.fees.pass 15 55 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 15 55 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGc.S2e14a0934eb4de3a.fees.valid (11/512) (3/128) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGc.S2e14a0934eb4de3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e14a0934eb4de3a.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGc.S2e14a0934eb4de3a.fees.pass 15 55 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 55 (11/512) (3/128) r1bababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGc.S5675186fbcac6906.fees.valid (11/512) (3/128) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGc.S5675186fbcac6906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5675186fbcac6906.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGc.S5675186fbcac6906.fees.pass 15 55 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 15 55 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with yr := r1bababbba.yl.mid r1bababbba.yr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with xr := r1bababbbaa.xl.mid r1bababbbaa.xr}
noncomputable def hg1bababbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaa : SqPack.T5.Cell19.CutGc.Sd60ad3da8c826782.fees.valid (11/512) (3/128) r1bababbbaaa = true := by rw [panel_eq (a := r1bababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd60ad3da8c826782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd60ad3da8c826782.valid
theorem cents1bababbbaaa : SqPack.T5.Cell19.CutGc.Sd60ad3da8c826782.fees.pass 15 55 (select hg1bababbbaaa hw) (select vg1bababbbaaa vw) = true := by decide +kernel
theorem g1bababbbaaa : At table 15 55 (11/512) (3/128) r1bababbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaa hg1bababbbaaa vg1bababbbaaa cents1bababbbaaa
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with xl := r1bababbbaa.xl.mid r1bababbbaa.xr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def hg1bababbbaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaba : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaba : SqPack.T5.Cell19.CutGc.S96984b9d66cbf63b.fees.valid (11/512) (3/128) r1bababbbaaba = true := by rw [panel_eq (a := r1bababbbaaba) (b := SqPack.T5.Cell19.CutGc.S96984b9d66cbf63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96984b9d66cbf63b.valid
theorem cents1bababbbaaba : SqPack.T5.Cell19.CutGc.S96984b9d66cbf63b.fees.pass 15 55 (select hg1bababbbaaba hw) (select vg1bababbbaaba vw) = true := by decide +kernel
theorem g1bababbbaaba : At table 15 55 (11/512) (3/128) r1bababbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaba hg1bababbbaaba vg1bababbbaaba cents1bababbbaaba
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with xr := r1bababbbaabb.xl.mid r1bababbbaabb.xr}
noncomputable def hg1bababbbaabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabba : SqPack.T5.Cell19.CutGc.Sb7010ecde3af752c.fees.valid (11/512) (3/128) r1bababbbaabba = true := by rw [panel_eq (a := r1bababbbaabba) (b := SqPack.T5.Cell19.CutGc.Sb7010ecde3af752c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7010ecde3af752c.valid
theorem cents1bababbbaabba : SqPack.T5.Cell19.CutGc.Sb7010ecde3af752c.fees.pass 15 55 (select hg1bababbbaabba hw) (select vg1bababbbaabba vw) = true := by decide +kernel
theorem g1bababbbaabba : At table 15 55 (11/512) (3/128) r1bababbbaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabba hg1bababbbaabba vg1bababbbaabba cents1bababbbaabba
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with xl := r1bababbbaabb.xl.mid r1bababbbaabb.xr}
noncomputable def hg1bababbbaabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbb : SqPack.T5.Cell19.CutGc.S893b1915ceb08561.fees.valid (11/512) (3/128) r1bababbbaabbb = true := by rw [panel_eq (a := r1bababbbaabbb) (b := SqPack.T5.Cell19.CutGc.S893b1915ceb08561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S893b1915ceb08561.valid
theorem cents1bababbbaabbb : SqPack.T5.Cell19.CutGc.S893b1915ceb08561.fees.pass 15 55 (select hg1bababbbaabbb hw) (select vg1bababbbaabbb vw) = true := by decide +kernel
theorem g1bababbbaabbb : At table 15 55 (11/512) (3/128) r1bababbbaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbb hg1bababbbaabbb vg1bababbbaabbb cents1bababbbaabbb
theorem g1bababbbaabb : At table 15 55 (11/512) (3/128) r1bababbbaabb := cutX (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 15 55 (11/512) (3/128) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 15 55 (11/512) (3/128) r1bababbbaa := cutX (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
noncomputable def r1bababbbab : Panel := {r1bababbba with yl := r1bababbba.yl.mid r1bababbba.yr}
noncomputable def hg1bababbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbab : SqPack.T5.Cell19.CutGc.Sdcc0ec0307ba181c.fees.valid (11/512) (3/128) r1bababbbab = true := by rw [panel_eq (a := r1bababbbab) (b := SqPack.T5.Cell19.CutGc.Sdcc0ec0307ba181c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcc0ec0307ba181c.valid
theorem cents1bababbbab : SqPack.T5.Cell19.CutGc.Sdcc0ec0307ba181c.fees.pass 15 55 (select hg1bababbbab hw) (select vg1bababbbab vw) = true := by decide +kernel
theorem g1bababbbab : At table 15 55 (11/512) (3/128) r1bababbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbab hg1bababbbab vg1bababbbab cents1bababbbab
theorem g1bababbba : At table 15 55 (11/512) (3/128) r1bababbba := cutY (region := r1bababbba) g1bababbbaa g1bababbbab
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbb : SqPack.T5.Cell19.CutGc.S0b22b40747df529b.fees.valid (11/512) (3/128) r1bababbbb = true := by rw [panel_eq (a := r1bababbbb) (b := SqPack.T5.Cell19.CutGc.S0b22b40747df529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b22b40747df529b.valid
theorem cents1bababbbb : SqPack.T5.Cell19.CutGc.S0b22b40747df529b.fees.pass 15 55 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 15 55 (11/512) (3/128) r1bababbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 15 55 (11/512) (3/128) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 15 55 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 55 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 55 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 19 15 55 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[0,1,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGc.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGc.S173500645ca0252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Cell19.CutGc.S173500645ca0252f.fees.pass 15 55 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 15 55 (3/128) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGc.S52c5cf0b847c69e8.fees.valid (3/128) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGc.S52c5cf0b847c69e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52c5cf0b847c69e8.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGc.S52c5cf0b847c69e8.fees.pass 15 55 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 15 55 (3/128) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Cell19.CutGc.Sba9db04a3e6a0f33.fees.valid (3/128) (13/512) r1babbbba = true := by rw [panel_eq (a := r1babbbba) (b := SqPack.T5.Cell19.CutGc.Sba9db04a3e6a0f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba9db04a3e6a0f33.valid
theorem cents1babbbba : SqPack.T5.Cell19.CutGc.Sba9db04a3e6a0f33.fees.pass 15 55 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 15 55 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Cell19.CutGc.S5f24c05641d2a7ca.fees.valid (3/128) (13/512) r1babbbbbaaa = true := by rw [panel_eq (a := r1babbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5f24c05641d2a7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f24c05641d2a7ca.valid
theorem cents1babbbbbaaa : SqPack.T5.Cell19.CutGc.S5f24c05641d2a7ca.fees.pass 15 55 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 15 55 (3/128) (13/512) r1babbbbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def hg1babbbbbaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaba : SqPack.T5.Cell19.CutGc.Sa39623c2ff5daaca.fees.valid (3/128) (13/512) r1babbbbbaaba = true := by rw [panel_eq (a := r1babbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa39623c2ff5daaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa39623c2ff5daaca.valid
theorem cents1babbbbbaaba : SqPack.T5.Cell19.CutGc.Sa39623c2ff5daaca.fees.pass 15 55 (select hg1babbbbbaaba hw) (select vg1babbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbaaba : At table 15 55 (3/128) (13/512) r1babbbbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaba hg1babbbbbaaba vg1babbbbbaaba cents1babbbbbaaba
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabba : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabba : SqPack.T5.Cell19.CutGc.S4f59a48cfc9b41a6.fees.valid (3/128) (13/512) r1babbbbbaabba = true := by rw [panel_eq (a := r1babbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S4f59a48cfc9b41a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f59a48cfc9b41a6.valid
theorem cents1babbbbbaabba : SqPack.T5.Cell19.CutGc.S4f59a48cfc9b41a6.fees.pass 15 55 (select hg1babbbbbaabba hw) (select vg1babbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbaabba : At table 15 55 (3/128) (13/512) r1babbbbbaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabba hg1babbbbbaabba vg1babbbbbaabba cents1babbbbbaabba
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbb : SqPack.T5.Cell19.CutGc.Sb442c859c88959aa.fees.valid (3/128) (13/512) r1babbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sb442c859c88959aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb442c859c88959aa.valid
theorem cents1babbbbbaabbb : SqPack.T5.Cell19.CutGc.Sb442c859c88959aa.fees.pass 15 55 (select hg1babbbbbaabbb hw) (select vg1babbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbb : At table 15 55 (3/128) (13/512) r1babbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbb hg1babbbbbaabbb vg1babbbbbaabbb cents1babbbbbaabbb
theorem g1babbbbbaabb : At table 15 55 (3/128) (13/512) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 15 55 (3/128) (13/512) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 15 55 (3/128) (13/512) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def hg1babbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbab : SqPack.T5.Cell19.CutGc.S14f32bc520473844.fees.valid (3/128) (13/512) r1babbbbbab = true := by rw [panel_eq (a := r1babbbbbab) (b := SqPack.T5.Cell19.CutGc.S14f32bc520473844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14f32bc520473844.valid
theorem cents1babbbbbab : SqPack.T5.Cell19.CutGc.S14f32bc520473844.fees.pass 15 55 (select hg1babbbbbab hw) (select vg1babbbbbab vw) = true := by decide +kernel
theorem g1babbbbbab : At table 15 55 (3/128) (13/512) r1babbbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbab hg1babbbbbab vg1babbbbbab cents1babbbbbab
theorem g1babbbbba : At table 15 55 (3/128) (13/512) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbb : SqPack.T5.Cell19.CutGc.Saaecbf2238fa2a70.fees.valid (3/128) (13/512) r1babbbbbb = true := by rw [panel_eq (a := r1babbbbbb) (b := SqPack.T5.Cell19.CutGc.Saaecbf2238fa2a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaecbf2238fa2a70.valid
theorem cents1babbbbbb : SqPack.T5.Cell19.CutGc.Saaecbf2238fa2a70.fees.pass 15 55 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 15 55 (3/128) (13/512) r1babbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 15 55 (3/128) (13/512) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 15 55 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 55 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 15 55 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 19 15 55 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 19 15 55 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 15 55 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,1,0,0,0,0,0,2,0,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGc.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGc.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGc.S3b7031ece54fa72d.fees.pass 15 55 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 55 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGc.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGc.S2d397286c3fe9263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGc.S2d397286c3fe9263.fees.pass 15 55 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 15 55 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGc.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGc.Saf0cfca0adb6ad1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGc.Saf0cfca0adb6ad1e.fees.pass 15 55 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 55 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with yr := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with xr := r1bbabbbaa.xl.mid r1bbabbbaa.xr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Cell19.CutGc.S7be033da0866a1fd.fees.valid (13/512) (7/256) r1bbabbbaaa = true := by rw [panel_eq (a := r1bbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7be033da0866a1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7be033da0866a1fd.valid
theorem cents1bbabbbaaa : SqPack.T5.Cell19.CutGc.S7be033da0866a1fd.fees.pass 15 55 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 15 55 (13/512) (7/256) r1bbabbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with xl := r1bbabbbaa.xl.mid r1bbabbbaa.xr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaba : SqPack.T5.Cell19.CutGc.S4fdd01cf2c5b1389.fees.valid (13/512) (7/256) r1bbabbbaaba = true := by rw [panel_eq (a := r1bbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S4fdd01cf2c5b1389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fdd01cf2c5b1389.valid
theorem cents1bbabbbaaba : SqPack.T5.Cell19.CutGc.S4fdd01cf2c5b1389.fees.pass 15 55 (select hg1bbabbbaaba hw) (select vg1bbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbaaba : At table 15 55 (13/512) (7/256) r1bbabbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaba hg1bbabbbaaba vg1bbabbbaaba cents1bbabbbaaba
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabb : SqPack.T5.Cell19.CutGc.S53a7d54f1f04ea89.fees.valid (13/512) (7/256) r1bbabbbaabb = true := by rw [panel_eq (a := r1bbabbbaabb) (b := SqPack.T5.Cell19.CutGc.S53a7d54f1f04ea89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53a7d54f1f04ea89.valid
theorem cents1bbabbbaabb : SqPack.T5.Cell19.CutGc.S53a7d54f1f04ea89.fees.pass 15 55 (select hg1bbabbbaabb hw) (select vg1bbabbbaabb vw) = true := by decide +kernel
theorem g1bbabbbaabb : At table 15 55 (13/512) (7/256) r1bbabbbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabb hg1bbabbbaabb vg1bbabbbaabb cents1bbabbbaabb
theorem g1bbabbbaab : At table 15 55 (13/512) (7/256) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 15 55 (13/512) (7/256) r1bbabbbaa := cutX (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with yl := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def hg1bbabbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbab : List (List ℕ) := [[3,1,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbab : SqPack.T5.Cell19.CutGc.S914136be5669774a.fees.valid (13/512) (7/256) r1bbabbbab = true := by rw [panel_eq (a := r1bbabbbab) (b := SqPack.T5.Cell19.CutGc.S914136be5669774a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S914136be5669774a.valid
theorem cents1bbabbbab : SqPack.T5.Cell19.CutGc.S914136be5669774a.fees.pass 15 55 (select hg1bbabbbab hw) (select vg1bbabbbab vw) = true := by decide +kernel
theorem g1bbabbbab : At table 15 55 (13/512) (7/256) r1bbabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbab hg1bbabbbab vg1bbabbbab cents1bbabbbab
theorem g1bbabbba : At table 15 55 (13/512) (7/256) r1bbabbba := cutY (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Cell19.CutGc.Sc4a07831afbf9d2d.fees.valid (13/512) (7/256) r1bbabbbb = true := by rw [panel_eq (a := r1bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc4a07831afbf9d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a07831afbf9d2d.valid
theorem cents1bbabbbb : SqPack.T5.Cell19.CutGc.Sc4a07831afbf9d2d.fees.pass 15 55 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 15 55 (13/512) (7/256) r1bbabbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 15 55 (13/512) (7/256) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 55 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 55 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 55 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 15 55 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[0,1,0,0,0,0,0,2,0,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGc.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGc.Sd3b31cd5707f3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGc.Sd3b31cd5707f3657.fees.pass 15 55 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 15 55 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGc.S0bde9ea45ae50aee.fees.valid (7/256) (15/512) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGc.S0bde9ea45ae50aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bde9ea45ae50aee.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGc.S0bde9ea45ae50aee.fees.pass 15 55 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 15 55 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGc.S1d653d1a19d62514.fees.valid (7/256) (15/512) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGc.S1d653d1a19d62514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d653d1a19d62514.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGc.S1d653d1a19d62514.fees.pass 15 55 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 55 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with yr := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with xr := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Cell19.CutGc.Sf9b9b2340cd35ac4.fees.valid (7/256) (15/512) r1bbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf9b9b2340cd35ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9b9b2340cd35ac4.valid
theorem cents1bbbabbbaaa : SqPack.T5.Cell19.CutGc.Sf9b9b2340cd35ac4.fees.pass 15 55 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 15 55 (7/256) (15/512) r1bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with xl := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaba : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaba : SqPack.T5.Cell19.CutGc.S9c6f3264ba4c9384.fees.valid (7/256) (15/512) r1bbbabbbaaba = true := by rw [panel_eq (a := r1bbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S9c6f3264ba4c9384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c6f3264ba4c9384.valid
theorem cents1bbbabbbaaba : SqPack.T5.Cell19.CutGc.S9c6f3264ba4c9384.fees.pass 15 55 (select hg1bbbabbbaaba hw) (select vg1bbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbaaba : At table 15 55 (7/256) (15/512) r1bbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaba hg1bbbabbbaaba vg1bbbabbbaaba cents1bbbabbbaaba
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabb : SqPack.T5.Cell19.CutGc.S269b0b58f90982d8.fees.valid (7/256) (15/512) r1bbbabbbaabb = true := by rw [panel_eq (a := r1bbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.S269b0b58f90982d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S269b0b58f90982d8.valid
theorem cents1bbbabbbaabb : SqPack.T5.Cell19.CutGc.S269b0b58f90982d8.fees.pass 15 55 (select hg1bbbabbbaabb hw) (select vg1bbbabbbaabb vw) = true := by decide +kernel
theorem g1bbbabbbaabb : At table 15 55 (7/256) (15/512) r1bbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabb hg1bbbabbbaabb vg1bbbabbbaabb cents1bbbabbbaabb
theorem g1bbbabbbaab : At table 15 55 (7/256) (15/512) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 15 55 (7/256) (15/512) r1bbbabbbaa := cutX (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def hg1bbbabbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbab : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbab : SqPack.T5.Cell19.CutGc.S228f3b33957b4f64.fees.valid (7/256) (15/512) r1bbbabbbab = true := by rw [panel_eq (a := r1bbbabbbab) (b := SqPack.T5.Cell19.CutGc.S228f3b33957b4f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S228f3b33957b4f64.valid
theorem cents1bbbabbbab : SqPack.T5.Cell19.CutGc.S228f3b33957b4f64.fees.pass 15 55 (select hg1bbbabbbab hw) (select vg1bbbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbab : At table 15 55 (7/256) (15/512) r1bbbabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbab hg1bbbabbbab vg1bbbabbbab cents1bbbabbbab
theorem g1bbbabbba : At table 15 55 (7/256) (15/512) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGc.Sb1a694c560c04dcd.fees.valid (7/256) (15/512) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sb1a694c560c04dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1a694c560c04dcd.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGc.Sb1a694c560c04dcd.fees.pass 15 55 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 15 55 (7/256) (15/512) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 15 55 (7/256) (15/512) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 15 55 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 55 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 55 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 15 55 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGc.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGc.S4ecd739de3b8c118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGc.S4ecd739de3b8c118.fees.pass 15 55 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 15 55 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGc.Sd51ed6950a31cf03.fees.valid (15/512) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGc.Sd51ed6950a31cf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd51ed6950a31cf03.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGc.Sd51ed6950a31cf03.fees.pass 15 55 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 15 55 (15/512) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGc.S4434d1eddf3d5a80.fees.valid (15/512) (1/32) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGc.S4434d1eddf3d5a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4434d1eddf3d5a80.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGc.S4434d1eddf3d5a80.fees.pass 15 55 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 15 55 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Cell19.CutGc.S4d16525af1b38aaf.fees.valid (15/512) (1/32) r1bbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S4d16525af1b38aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d16525af1b38aaf.valid
theorem cents1bbbbbbbaa : SqPack.T5.Cell19.CutGc.S4d16525af1b38aaf.fees.pass 15 55 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 15 55 (15/512) (1/32) r1bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Cell19.CutGc.Sa518f2052b9a983c.fees.valid (15/512) (1/32) r1bbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa518f2052b9a983c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa518f2052b9a983c.valid
theorem cents1bbbbbbbaba : SqPack.T5.Cell19.CutGc.Sa518f2052b9a983c.fees.pass 15 55 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 15 55 (15/512) (1/32) r1bbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Cell19.CutGc.S783c76fc629f8b46.fees.valid (15/512) (1/32) r1bbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S783c76fc629f8b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S783c76fc629f8b46.valid
theorem cents1bbbbbbbabb : SqPack.T5.Cell19.CutGc.S783c76fc629f8b46.fees.pass 15 55 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 15 55 (15/512) (1/32) r1bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 15 55 (15/512) (1/32) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 15 55 (15/512) (1/32) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGc.S50e633b757159c3d.fees.valid (15/512) (1/32) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S50e633b757159c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e633b757159c3d.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGc.S50e633b757159c3d.fees.pass 15 55 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 15 55 (15/512) (1/32) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 15 55 (15/512) (1/32) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 55 (15/512) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 55 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 55 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 15 55 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 15 55 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 15 55 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 15 55 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut15N55B1

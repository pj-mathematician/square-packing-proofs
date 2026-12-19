import SqPack.T5.Cell19.Cut15N54B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1318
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
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B1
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
noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGc.S7eac1d41fc85607d.fees.pass 15 54 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 15 54 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGc.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGc.S468a05c85eb7cd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGc.S468a05c85eb7cd8a.fees.pass 15 54 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 15 54 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGc.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGc.S2212cda2bce6fd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGc.S2212cda2bce6fd8b.fees.pass 15 54 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 54 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Cell19.CutGc.S60d11eee3fe01d37.fees.valid (5/256) (11/512) r1baabbba = true := by rw [panel_eq (a := r1baabbba) (b := SqPack.T5.Cell19.CutGc.S60d11eee3fe01d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60d11eee3fe01d37.valid
theorem cents1baabbba : SqPack.T5.Cell19.CutGc.S60d11eee3fe01d37.fees.pass 15 54 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 15 54 (5/256) (11/512) r1baabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1baabbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,4,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbba : SqPack.T5.Cell19.CutGc.S02369c7e8982e407.fees.valid (5/256) (11/512) r1baabbbba = true := by rw [panel_eq (a := r1baabbbba) (b := SqPack.T5.Cell19.CutGc.S02369c7e8982e407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02369c7e8982e407.valid
theorem cents1baabbbba : SqPack.T5.Cell19.CutGc.S02369c7e8982e407.fees.pass 15 54 (select hg1baabbbba hw) (select vg1baabbbba vw) = true := by decide +kernel
theorem g1baabbbba : At table 15 54 (5/256) (11/512) r1baabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbba hg1baabbbba vg1baabbbba cents1baabbbba
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Cell19.CutGc.Sc84f729e4245a059.fees.valid (5/256) (11/512) r1baabbbbb = true := by rw [panel_eq (a := r1baabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc84f729e4245a059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc84f729e4245a059.valid
theorem cents1baabbbbb : SqPack.T5.Cell19.CutGc.Sc84f729e4245a059.fees.pass 15 54 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 15 54 (5/256) (11/512) r1baabbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 15 54 (5/256) (11/512) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 15 54 (5/256) (11/512) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 54 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 15 54 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 54 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 15 54 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGc.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGc.S1a2669fa23e40c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGc.S1a2669fa23e40c43.fees.pass 15 54 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 15 54 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGc.S2e14a0934eb4de3a.fees.valid (11/512) (3/128) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGc.S2e14a0934eb4de3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e14a0934eb4de3a.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGc.S2e14a0934eb4de3a.fees.pass 15 54 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 54 (11/512) (3/128) r1bababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGc.S5675186fbcac6906.fees.valid (11/512) (3/128) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGc.S5675186fbcac6906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5675186fbcac6906.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGc.S5675186fbcac6906.fees.pass 15 54 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 15 54 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGc.S0970cb2b25169b41.fees.valid (11/512) (3/128) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGc.S0970cb2b25169b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0970cb2b25169b41.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGc.S0970cb2b25169b41.fees.pass 15 54 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 15 54 (11/512) (3/128) r1bababbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bababbbba : List (List ℕ) := [[3,0,0,0,0,4],[4,0,3,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbba : SqPack.T5.Cell19.CutGc.Sfb9530c995496ef4.fees.valid (11/512) (3/128) r1bababbbba = true := by rw [panel_eq (a := r1bababbbba) (b := SqPack.T5.Cell19.CutGc.Sfb9530c995496ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb9530c995496ef4.valid
theorem cents1bababbbba : SqPack.T5.Cell19.CutGc.Sfb9530c995496ef4.fees.pass 15 54 (select hg1bababbbba hw) (select vg1bababbbba vw) = true := by decide +kernel
theorem g1bababbbba : At table 15 54 (11/512) (3/128) r1bababbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbba hg1bababbbba vg1bababbbba cents1bababbbba
noncomputable def r1bababbbbb : Panel := {r1bababbbb with xl := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Cell19.CutGc.S394002f126e2e4e5.fees.valid (11/512) (3/128) r1bababbbbb = true := by rw [panel_eq (a := r1bababbbbb) (b := SqPack.T5.Cell19.CutGc.S394002f126e2e4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S394002f126e2e4e5.valid
theorem cents1bababbbbb : SqPack.T5.Cell19.CutGc.S394002f126e2e4e5.fees.pass 15 54 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 15 54 (11/512) (3/128) r1bababbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 15 54 (11/512) (3/128) r1bababbbb := cutX (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 15 54 (11/512) (3/128) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 15 54 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 54 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 54 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 19 15 54 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGc.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGc.S173500645ca0252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Cell19.CutGc.S173500645ca0252f.fees.pass 15 54 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 15 54 (3/128) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGc.S52c5cf0b847c69e8.fees.valid (3/128) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGc.S52c5cf0b847c69e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52c5cf0b847c69e8.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGc.S52c5cf0b847c69e8.fees.pass 15 54 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 15 54 (3/128) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Cell19.CutGc.Sba9db04a3e6a0f33.fees.valid (3/128) (13/512) r1babbbba = true := by rw [panel_eq (a := r1babbbba) (b := SqPack.T5.Cell19.CutGc.Sba9db04a3e6a0f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba9db04a3e6a0f33.valid
theorem cents1babbbba : SqPack.T5.Cell19.CutGc.Sba9db04a3e6a0f33.fees.pass 15 54 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 15 54 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,4,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbba : SqPack.T5.Cell19.CutGc.Sfbcdf7703d93f60d.fees.valid (3/128) (13/512) r1babbbbba = true := by rw [panel_eq (a := r1babbbbba) (b := SqPack.T5.Cell19.CutGc.Sfbcdf7703d93f60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbcdf7703d93f60d.valid
theorem cents1babbbbba : SqPack.T5.Cell19.CutGc.Sfbcdf7703d93f60d.fees.pass 15 54 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 15 54 (3/128) (13/512) r1babbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def hg1babbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1babbbbbba : List (List ℕ) := [[3,1,0,5],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbba : SqPack.T5.Cell19.CutGc.Se521e3421a2a6305.fees.valid (3/128) (13/512) r1babbbbbba = true := by rw [panel_eq (a := r1babbbbbba) (b := SqPack.T5.Cell19.CutGc.Se521e3421a2a6305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se521e3421a2a6305.valid
theorem cents1babbbbbba : SqPack.T5.Cell19.CutGc.Se521e3421a2a6305.fees.pass 15 54 (select hg1babbbbbba hw) (select vg1babbbbbba vw) = true := by decide +kernel
theorem g1babbbbbba : At table 15 54 (3/128) (13/512) r1babbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbba hg1babbbbbba vg1babbbbbba cents1babbbbbba
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with yl := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbba : Panel := {r1babbbbbbb with yr := r1babbbbbbb.yl.mid r1babbbbbbb.yr}
noncomputable def hg1babbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1babbbbbbba : List (List ℕ) := [[3,1,0,5],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbba : SqPack.T5.Cell19.CutGc.Sb8a98e8c070eb897.fees.valid (3/128) (13/512) r1babbbbbbba = true := by rw [panel_eq (a := r1babbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb8a98e8c070eb897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a98e8c070eb897.valid
theorem cents1babbbbbbba : SqPack.T5.Cell19.CutGc.Sb8a98e8c070eb897.fees.pass 15 54 (select hg1babbbbbbba hw) (select vg1babbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbba : At table 15 54 (3/128) (13/512) r1babbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbba hg1babbbbbbba vg1babbbbbbba cents1babbbbbbba
noncomputable def r1babbbbbbbb : Panel := {r1babbbbbbb with yl := r1babbbbbbb.yl.mid r1babbbbbbb.yr}
noncomputable def r1babbbbbbbba : Panel := {r1babbbbbbbb with yr := r1babbbbbbbb.yl.mid r1babbbbbbbb.yr}
noncomputable def hg1babbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1babbbbbbbba : List (List ℕ) := [[3,1,0,5],[4,4,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbba : SqPack.T5.Cell19.CutGc.S466337dec94fbc0a.fees.valid (3/128) (13/512) r1babbbbbbbba = true := by rw [panel_eq (a := r1babbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S466337dec94fbc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S466337dec94fbc0a.valid
theorem cents1babbbbbbbba : SqPack.T5.Cell19.CutGc.S466337dec94fbc0a.fees.pass 15 54 (select hg1babbbbbbbba hw) (select vg1babbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbba : At table 15 54 (3/128) (13/512) r1babbbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbba hg1babbbbbbbba vg1babbbbbbbba cents1babbbbbbbba
noncomputable def r1babbbbbbbbb : Panel := {r1babbbbbbbb with yl := r1babbbbbbbb.yl.mid r1babbbbbbbb.yr}
noncomputable def r1babbbbbbbbba : Panel := {r1babbbbbbbbb with yr := r1babbbbbbbbb.yl.mid r1babbbbbbbbb.yr}
noncomputable def hg1babbbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbbbbbba : List (List ℕ) := [[3,1,0,5],[4,0,3,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdcd9beeb51ed3d37.fees.valid (3/128) (13/512) r1babbbbbbbbba = true := by rw [panel_eq (a := r1babbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdcd9beeb51ed3d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcd9beeb51ed3d37.valid
theorem cents1babbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdcd9beeb51ed3d37.fees.pass 15 54 (select hg1babbbbbbbbba hw) (select vg1babbbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbba : At table 15 54 (3/128) (13/512) r1babbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbba hg1babbbbbbbbba vg1babbbbbbbbba cents1babbbbbbbbba
noncomputable def r1babbbbbbbbbb : Panel := {r1babbbbbbbbb with yl := r1babbbbbbbbb.yl.mid r1babbbbbbbbb.yr}
noncomputable def r1babbbbbbbbbba : Panel := {r1babbbbbbbbbb with xr := r1babbbbbbbbbb.xl.mid r1babbbbbbbbbb.xr}
noncomputable def hg1babbbbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1babbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbbba : SqPack.T5.Cell19.CutGc.Scf642a2cb062427f.fees.valid (3/128) (13/512) r1babbbbbbbbbba = true := by rw [panel_eq (a := r1babbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Scf642a2cb062427f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf642a2cb062427f.valid
theorem cents1babbbbbbbbbba : SqPack.T5.Cell19.CutGc.Scf642a2cb062427f.fees.pass 15 54 (select hg1babbbbbbbbbba hw) (select vg1babbbbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbbba : At table 15 54 (3/128) (13/512) r1babbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbbba hg1babbbbbbbbbba vg1babbbbbbbbbba cents1babbbbbbbbbba
noncomputable def r1babbbbbbbbbbb : Panel := {r1babbbbbbbbbb with xl := r1babbbbbbbbbb.xl.mid r1babbbbbbbbbb.xr}
noncomputable def r1babbbbbbbbbbba : Panel := {r1babbbbbbbbbbb with xr := r1babbbbbbbbbbb.xl.mid r1babbbbbbbbbbb.xr}
noncomputable def hg1babbbbbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbbbbbbbba : List (List ℕ) := [[3,1,0,0,4],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S4890a08feeecbdf8.fees.valid (3/128) (13/512) r1babbbbbbbbbbba = true := by rw [panel_eq (a := r1babbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S4890a08feeecbdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4890a08feeecbdf8.valid
theorem cents1babbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S4890a08feeecbdf8.fees.pass 15 54 (select hg1babbbbbbbbbbba hw) (select vg1babbbbbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbbbba : At table 15 54 (3/128) (13/512) r1babbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbbbba hg1babbbbbbbbbbba vg1babbbbbbbbbbba cents1babbbbbbbbbbba
noncomputable def r1babbbbbbbbbbbb : Panel := {r1babbbbbbbbbbb with xl := r1babbbbbbbbbbb.xl.mid r1babbbbbbbbbbb.xr}
noncomputable def hg1babbbbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1babbbbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc46843604239e910.fees.valid (3/128) (13/512) r1babbbbbbbbbbbb = true := by rw [panel_eq (a := r1babbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc46843604239e910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc46843604239e910.valid
theorem cents1babbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc46843604239e910.fees.pass 15 54 (select hg1babbbbbbbbbbbb hw) (select vg1babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbbbbb hg1babbbbbbbbbbbb vg1babbbbbbbbbbbb cents1babbbbbbbbbbbb
theorem g1babbbbbbbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbbbbbbb := cutX (region := r1babbbbbbbbbbb) g1babbbbbbbbbbba g1babbbbbbbbbbbb
theorem g1babbbbbbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbbbbbb := cutX (region := r1babbbbbbbbbb) g1babbbbbbbbbba g1babbbbbbbbbbb
theorem g1babbbbbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbbbbb := cutY (region := r1babbbbbbbbb) g1babbbbbbbbba g1babbbbbbbbbb
theorem g1babbbbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbbbb := cutY (region := r1babbbbbbbb) g1babbbbbbbba g1babbbbbbbbb
theorem g1babbbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbbb := cutY (region := r1babbbbbbb) g1babbbbbbba g1babbbbbbbb
theorem g1babbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbb := cutY (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 15 54 (3/128) (13/512) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 15 54 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 54 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 15 54 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 19 15 54 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 19 15 54 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 15 54 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell19.Cut15N54B1

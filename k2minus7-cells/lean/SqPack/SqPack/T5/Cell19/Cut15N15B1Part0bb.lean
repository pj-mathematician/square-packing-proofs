import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1435
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1437
import SqPack.T5.Cell19.CutGc1438
import SqPack.T5.Cell19.CutGc1439
import SqPack.T5.Cell19.CutGc1466
import SqPack.T5.Cell19.CutGc1468
import SqPack.T5.Cell19.CutGc1470
import SqPack.T5.Cell19.CutGc1471
import SqPack.T5.Cell19.CutGc1473
import SqPack.T5.Cell19.CutGc1496
import SqPack.T5.Cell19.CutGc1498
import SqPack.T5.Cell19.CutGc1499
import SqPack.T5.Cell19.CutGc1500
import SqPack.T5.Cell19.CutGc1501
import SqPack.T5.Cell19.CutGc1502
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[4,4,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.fees.pass 15 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 15 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGc.Sfeeabe345cf50f8f.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGc.Sfeeabe345cf50f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeeabe345cf50f8f.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGc.Sfeeabe345cf50f8f.fees.pass 15 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 15 15 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[17],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGc.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa60841c1481fdcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa60841c1481fdcfc.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGc.Sa60841c1481fdcfc.fees.pass 15 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 15 15 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[17],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Cell19.CutGc.Sa1434d6b9ef11190.fees.valid (13/512) (7/256) r0bbabbaba = true := by rw [panel_eq (a := r0bbabbaba) (b := SqPack.T5.Cell19.CutGc.Sa1434d6b9ef11190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1434d6b9ef11190.valid
theorem cents0bbabbaba : SqPack.T5.Cell19.CutGc.Sa1434d6b9ef11190.fees.pass 15 15 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 15 15 (13/512) (7/256) r0bbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with xr := r0bbabbabb.xl.mid r0bbabbabb.xr}
noncomputable def hg0bbabbabba : List (List ℕ) := [[10,0,3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbabba : SqPack.T5.Cell19.CutGc.S57e6bf106f19cee0.fees.valid (13/512) (7/256) r0bbabbabba = true := by rw [panel_eq (a := r0bbabbabba) (b := SqPack.T5.Cell19.CutGc.S57e6bf106f19cee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57e6bf106f19cee0.valid
theorem cents0bbabbabba : SqPack.T5.Cell19.CutGc.S57e6bf106f19cee0.fees.pass 15 15 (select hg0bbabbabba hw) (select vg0bbabbabba vw) = true := by decide +kernel
theorem g0bbabbabba : At table 15 15 (13/512) (7/256) r0bbabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabba hg0bbabbabba vg0bbabbabba cents0bbabbabba
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with xl := r0bbabbabb.xl.mid r0bbabbabb.xr}
noncomputable def r0bbabbabbba : Panel := {r0bbabbabbb with xr := r0bbabbabbb.xl.mid r0bbabbabbb.xr}
noncomputable def hg0bbabbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbba : List (List ℕ) := [[10,1,4,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbba : SqPack.T5.Cell19.CutGc.Sc9e6107718d1612d.fees.valid (13/512) (7/256) r0bbabbabbba = true := by rw [panel_eq (a := r0bbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sc9e6107718d1612d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9e6107718d1612d.valid
theorem cents0bbabbabbba : SqPack.T5.Cell19.CutGc.Sc9e6107718d1612d.fees.pass 15 15 (select hg0bbabbabbba hw) (select vg0bbabbabbba vw) = true := by decide +kernel
theorem g0bbabbabbba : At table 15 15 (13/512) (7/256) r0bbabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbba hg0bbabbabbba vg0bbabbabbba cents0bbabbabbba
noncomputable def r0bbabbabbbb : Panel := {r0bbabbabbb with xl := r0bbabbabbb.xl.mid r0bbabbabbb.xr}
noncomputable def r0bbabbabbbba : Panel := {r0bbabbabbbb with yr := r0bbabbabbbb.yl.mid r0bbabbabbbb.yr}
noncomputable def hg0bbabbabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbba : SqPack.T5.Cell19.CutGc.S3b74db3d537a7657.fees.valid (13/512) (7/256) r0bbabbabbbba = true := by rw [panel_eq (a := r0bbabbabbbba) (b := SqPack.T5.Cell19.CutGc.S3b74db3d537a7657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b74db3d537a7657.valid
theorem cents0bbabbabbbba : SqPack.T5.Cell19.CutGc.S3b74db3d537a7657.fees.pass 15 15 (select hg0bbabbabbbba hw) (select vg0bbabbabbbba vw) = true := by decide +kernel
theorem g0bbabbabbbba : At table 15 15 (13/512) (7/256) r0bbabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbba hg0bbabbabbbba vg0bbabbabbbba cents0bbabbabbbba
noncomputable def r0bbabbabbbbb : Panel := {r0bbabbabbbb with yl := r0bbabbabbbb.yl.mid r0bbabbabbbb.yr}
noncomputable def hg0bbabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbb : SqPack.T5.Cell19.CutGc.Sd0872577c88bfd9a.fees.valid (13/512) (7/256) r0bbabbabbbbb = true := by rw [panel_eq (a := r0bbabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd0872577c88bfd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0872577c88bfd9a.valid
theorem cents0bbabbabbbbb : SqPack.T5.Cell19.CutGc.Sd0872577c88bfd9a.fees.pass 15 15 (select hg0bbabbabbbbb hw) (select vg0bbabbabbbbb vw) = true := by decide +kernel
theorem g0bbabbabbbbb : At table 15 15 (13/512) (7/256) r0bbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbb hg0bbabbabbbbb vg0bbabbabbbbb cents0bbabbabbbbb
theorem g0bbabbabbbb : At table 15 15 (13/512) (7/256) r0bbabbabbbb := cutY (region := r0bbabbabbbb) g0bbabbabbbba g0bbabbabbbbb
theorem g0bbabbabbb : At table 15 15 (13/512) (7/256) r0bbabbabbb := cutX (region := r0bbabbabbb) g0bbabbabbba g0bbabbabbbb
theorem g0bbabbabb : At table 15 15 (13/512) (7/256) r0bbabbabb := cutX (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 15 15 (13/512) (7/256) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 15 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGc.S2fc674223b3a6930.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGc.S2fc674223b3a6930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fc674223b3a6930.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGc.S2fc674223b3a6930.fees.pass 15 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 15 15 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[3,5,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGc.S4c9ba68b8362a06d.fees.valid (13/512) (7/256) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGc.S4c9ba68b8362a06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9ba68b8362a06d.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGc.S4c9ba68b8362a06d.fees.pass 15 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 15 15 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with yr := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Cell19.CutGc.Sabe39cc29d9473f8.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sabe39cc29d9473f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabe39cc29d9473f8.valid
theorem cents0bbabbbbbaa : SqPack.T5.Cell19.CutGc.Sabe39cc29d9473f8.fees.pass 15 15 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 15 15 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with yl := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Cell19.CutGc.Sa30af8ab5b82d7f6.fees.valid (13/512) (7/256) r0bbabbbbbab = true := by rw [panel_eq (a := r0bbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa30af8ab5b82d7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30af8ab5b82d7f6.valid
theorem cents0bbabbbbbab : SqPack.T5.Cell19.CutGc.Sa30af8ab5b82d7f6.fees.pass 15 15 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 15 15 (13/512) (7/256) r0bbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 15 15 (13/512) (7/256) r0bbabbbbba := cutY (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbaa : Panel := {r0bbabbbbbba with xr := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaa : SqPack.T5.Cell19.CutGc.Sa7564f2e8da61233.fees.valid (13/512) (7/256) r0bbabbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa7564f2e8da61233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7564f2e8da61233.valid
theorem cents0bbabbbbbbaa : SqPack.T5.Cell19.CutGc.Sa7564f2e8da61233.fees.pass 15 15 (select hg0bbabbbbbbaa hw) (select vg0bbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbaa : At table 15 15 (13/512) (7/256) r0bbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaa hg0bbabbbbbbaa vg0bbabbbbbbaa cents0bbabbbbbbaa
noncomputable def r0bbabbbbbbab : Panel := {r0bbabbbbbba with xl := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbab : SqPack.T5.Cell19.CutGc.Sbb8dd0427cccfb8a.fees.valid (13/512) (7/256) r0bbabbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sbb8dd0427cccfb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb8dd0427cccfb8a.valid
theorem cents0bbabbbbbbab : SqPack.T5.Cell19.CutGc.Sbb8dd0427cccfb8a.fees.pass 15 15 (select hg0bbabbbbbbab hw) (select vg0bbabbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbab : At table 15 15 (13/512) (7/256) r0bbabbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbab hg0bbabbbbbbab vg0bbabbbbbbab cents0bbabbbbbbab
theorem g0bbabbbbbba : At table 15 15 (13/512) (7/256) r0bbabbbbbba := cutX (region := r0bbabbbbbba) g0bbabbbbbbaa g0bbabbbbbbab
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGc.Sa918af497a0700be.fees.valid (13/512) (7/256) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sa918af497a0700be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa918af497a0700be.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGc.Sa918af497a0700be.fees.pass 15 15 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 15 15 (13/512) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbb : SqPack.T5.Cell19.CutGc.S37eec81be8944688.fees.valid (13/512) (7/256) r0bbabbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S37eec81be8944688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37eec81be8944688.valid
theorem cents0bbabbbbbbbb : SqPack.T5.Cell19.CutGc.S37eec81be8944688.fees.pass 15 15 (select hg0bbabbbbbbbb hw) (select vg0bbabbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbb : At table 15 15 (13/512) (7/256) r0bbabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbb hg0bbabbbbbbbb vg0bbabbbbbbbb cents0bbabbbbbbbb
theorem g0bbabbbbbbb : At table 15 15 (13/512) (7/256) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 15 (13/512) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 15 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 15 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 15 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 15 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 15 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 15 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[4,4,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGc.Sef3d5cf17b7e004c.fees.valid (7/256) (15/512) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGc.Sef3d5cf17b7e004c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef3d5cf17b7e004c.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGc.Sef3d5cf17b7e004c.fees.pass 15 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 15 15 (7/256) (15/512) r0bbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGc.S0690786bd862051f.fees.valid (7/256) (15/512) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGc.S0690786bd862051f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0690786bd862051f.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGc.S0690786bd862051f.fees.pass 15 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 15 15 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[17],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGc.S01558c64a9db96fd.fees.valid (7/256) (15/512) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGc.S01558c64a9db96fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01558c64a9db96fd.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGc.S01558c64a9db96fd.fees.pass 15 15 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 15 15 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[17],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Cell19.CutGc.S57aa7bd86f773f7e.fees.valid (7/256) (15/512) r0bbbabbaba = true := by rw [panel_eq (a := r0bbbabbaba) (b := SqPack.T5.Cell19.CutGc.S57aa7bd86f773f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57aa7bd86f773f7e.valid
theorem cents0bbbabbaba : SqPack.T5.Cell19.CutGc.S57aa7bd86f773f7e.fees.pass 15 15 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 15 15 (7/256) (15/512) r0bbbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with yr := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabba : SqPack.T5.Cell19.CutGc.S81652e03af00bd48.fees.valid (7/256) (15/512) r0bbbabbabba = true := by rw [panel_eq (a := r0bbbabbabba) (b := SqPack.T5.Cell19.CutGc.S81652e03af00bd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81652e03af00bd48.valid
theorem cents0bbbabbabba : SqPack.T5.Cell19.CutGc.S81652e03af00bd48.fees.pass 15 15 (select hg0bbbabbabba hw) (select vg0bbbabbabba vw) = true := by decide +kernel
theorem g0bbbabbabba : At table 15 15 (7/256) (15/512) r0bbbabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabba hg0bbbabbabba vg0bbbabbabba cents0bbbabbabba
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with yl := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def r0bbbabbabbba : Panel := {r0bbbabbabbb with xr := r0bbbabbabbb.xl.mid r0bbbabbabbb.xr}
noncomputable def hg0bbbabbabbba : List (List ℕ) := [[3,6,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbabbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbabbba : SqPack.T5.Cell19.CutGc.Sc8e394160e60bd6d.fees.valid (7/256) (15/512) r0bbbabbabbba = true := by rw [panel_eq (a := r0bbbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sc8e394160e60bd6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e394160e60bd6d.valid
theorem cents0bbbabbabbba : SqPack.T5.Cell19.CutGc.Sc8e394160e60bd6d.fees.pass 15 15 (select hg0bbbabbabbba hw) (select vg0bbbabbabbba vw) = true := by decide +kernel
theorem g0bbbabbabbba : At table 15 15 (7/256) (15/512) r0bbbabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbba hg0bbbabbabbba vg0bbbabbabbba cents0bbbabbabbba
noncomputable def r0bbbabbabbbb : Panel := {r0bbbabbabbb with xl := r0bbbabbabbb.xl.mid r0bbbabbabbb.xr}
noncomputable def r0bbbabbabbbba : Panel := {r0bbbabbabbbb with xr := r0bbbabbabbbb.xl.mid r0bbbabbabbbb.xr}
noncomputable def hg0bbbabbabbbba : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbba : List (List ℕ) := [[11,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbba : SqPack.T5.Cell19.CutGc.S575b99bbeebfa0d3.fees.valid (7/256) (15/512) r0bbbabbabbbba = true := by rw [panel_eq (a := r0bbbabbabbbba) (b := SqPack.T5.Cell19.CutGc.S575b99bbeebfa0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S575b99bbeebfa0d3.valid
theorem cents0bbbabbabbbba : SqPack.T5.Cell19.CutGc.S575b99bbeebfa0d3.fees.pass 15 15 (select hg0bbbabbabbbba hw) (select vg0bbbabbabbbba vw) = true := by decide +kernel
theorem g0bbbabbabbbba : At table 15 15 (7/256) (15/512) r0bbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbba hg0bbbabbabbbba vg0bbbabbabbbba cents0bbbabbabbbba
noncomputable def r0bbbabbabbbbb : Panel := {r0bbbabbabbbb with xl := r0bbbabbabbbb.xl.mid r0bbbabbabbbb.xr}
noncomputable def hg0bbbabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbb : SqPack.T5.Cell19.CutGc.S39eeadeb8ffbdd5d.fees.valid (7/256) (15/512) r0bbbabbabbbbb = true := by rw [panel_eq (a := r0bbbabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S39eeadeb8ffbdd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39eeadeb8ffbdd5d.valid
theorem cents0bbbabbabbbbb : SqPack.T5.Cell19.CutGc.S39eeadeb8ffbdd5d.fees.pass 15 15 (select hg0bbbabbabbbbb hw) (select vg0bbbabbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbabbbbb : At table 15 15 (7/256) (15/512) r0bbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbb hg0bbbabbabbbbb vg0bbbabbabbbbb cents0bbbabbabbbbb
theorem g0bbbabbabbbb : At table 15 15 (7/256) (15/512) r0bbbabbabbbb := cutX (region := r0bbbabbabbbb) g0bbbabbabbbba g0bbbabbabbbbb
theorem g0bbbabbabbb : At table 15 15 (7/256) (15/512) r0bbbabbabbb := cutX (region := r0bbbabbabbb) g0bbbabbabbba g0bbbabbabbbb
theorem g0bbbabbabb : At table 15 15 (7/256) (15/512) r0bbbabbabb := cutY (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 15 15 (7/256) (15/512) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 15 15 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGc.S8374be96721e7ac2.fees.valid (7/256) (15/512) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGc.S8374be96721e7ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8374be96721e7ac2.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGc.S8374be96721e7ac2.fees.pass 15 15 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 15 15 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[3,5,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGc.S4973b8d9f82cd2a2.fees.valid (7/256) (15/512) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S4973b8d9f82cd2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4973b8d9f82cd2a2.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGc.S4973b8d9f82cd2a2.fees.pass 15 15 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 15 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with yr := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S955ac29d88794687.fees.valid (7/256) (15/512) r0bbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S955ac29d88794687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S955ac29d88794687.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S955ac29d88794687.fees.pass 15 15 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 15 (7/256) (15/512) r0bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with yl := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Cell19.CutGc.Sea2414edef7eaf7b.fees.valid (7/256) (15/512) r0bbbabbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sea2414edef7eaf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea2414edef7eaf7b.valid
theorem cents0bbbabbbbbab : SqPack.T5.Cell19.CutGc.Sea2414edef7eaf7b.fees.pass 15 15 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 15 15 (7/256) (15/512) r0bbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 15 15 (7/256) (15/512) r0bbbabbbbba := cutY (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGc.S1cdeb3a10fbe16a6.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S1cdeb3a10fbe16a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cdeb3a10fbe16a6.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGc.S1cdeb3a10fbe16a6.fees.pass 15 15 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 15 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[1,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Cell19.CutGc.Secf30107a28ce017.fees.valid (7/256) (15/512) r0bbbabbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Secf30107a28ce017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secf30107a28ce017.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Cell19.CutGc.Secf30107a28ce017.fees.pass 15 15 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 15 15 (7/256) (15/512) r0bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 15 15 (7/256) (15/512) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 15 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 15 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 15 (7/256) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 15 (7/256) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 15 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 15 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 15 15 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGc.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGc.S1013f0e111ef28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGc.S1013f0e111ef28e9.fees.pass 15 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 15 15 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[11,4,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGc.Safc1201dcc0c1a74.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGc.Safc1201dcc0c1a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc1201dcc0c1a74.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGc.Safc1201dcc0c1a74.fees.pass 15 15 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 15 15 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[11,4,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Cell19.CutGc.Sbb716a0c31af25c9.fees.valid (15/512) (1/32) r0bbbbabba = true := by rw [panel_eq (a := r0bbbbabba) (b := SqPack.T5.Cell19.CutGc.Sbb716a0c31af25c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb716a0c31af25c9.valid
theorem cents0bbbbabba : SqPack.T5.Cell19.CutGc.Sbb716a0c31af25c9.fees.pass 15 15 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 15 15 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[11,4,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Cell19.CutGc.S9adaaacace6a2ea8.fees.valid (15/512) (1/32) r0bbbbabbba = true := by rw [panel_eq (a := r0bbbbabbba) (b := SqPack.T5.Cell19.CutGc.S9adaaacace6a2ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9adaaacace6a2ea8.valid
theorem cents0bbbbabbba : SqPack.T5.Cell19.CutGc.S9adaaacace6a2ea8.fees.pass 15 15 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 15 15 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[0,0,0,0,6,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Cell19.CutGc.Secc799a4d9629ff1.fees.valid (15/512) (1/32) r0bbbbabbbba = true := by rw [panel_eq (a := r0bbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Secc799a4d9629ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secc799a4d9629ff1.valid
theorem cents0bbbbabbbba : SqPack.T5.Cell19.CutGc.Secc799a4d9629ff1.fees.pass 15 15 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 15 15 (15/512) (1/32) r0bbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[10,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Cell19.CutGc.S7e8b1907c9c138c5.fees.valid (15/512) (1/32) r0bbbbabbbbba = true := by rw [panel_eq (a := r0bbbbabbbbba) (b := SqPack.T5.Cell19.CutGc.S7e8b1907c9c138c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e8b1907c9c138c5.valid
theorem cents0bbbbabbbbba : SqPack.T5.Cell19.CutGc.S7e8b1907c9c138c5.fees.pass 15 15 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 15 15 (15/512) (1/32) r0bbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[3,6,0],[],[],[],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Cell19.CutGc.S1fdf77b02833a7e8.fees.valid (15/512) (1/32) r0bbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S1fdf77b02833a7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fdf77b02833a7e8.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Cell19.CutGc.S1fdf77b02833a7e8.fees.pass 15 15 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 15 15 (15/512) (1/32) r0bbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with xr := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Cell19.CutGc.S71ba0e1785688351.fees.valid (15/512) (1/32) r0bbbbabbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S71ba0e1785688351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71ba0e1785688351.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Cell19.CutGc.S71ba0e1785688351.fees.pass 15 15 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 15 15 (15/512) (1/32) r0bbbbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with xl := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbb : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbb : SqPack.T5.Cell19.CutGc.S2fc44a60f3a8f68c.fees.valid (15/512) (1/32) r0bbbbabbbbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2fc44a60f3a8f68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fc44a60f3a8f68c.valid
theorem cents0bbbbabbbbbbbb : SqPack.T5.Cell19.CutGc.S2fc44a60f3a8f68c.fees.pass 15 15 (select hg0bbbbabbbbbbbb hw) (select vg0bbbbabbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbb : At table 15 15 (15/512) (1/32) r0bbbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbb hg0bbbbabbbbbbbb vg0bbbbabbbbbbbb cents0bbbbabbbbbbbb
theorem g0bbbbabbbbbbb : At table 15 15 (15/512) (1/32) r0bbbbabbbbbbb := cutX (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 15 15 (15/512) (1/32) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 15 15 (15/512) (1/32) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 15 (15/512) (1/32) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 15 (15/512) (1/32) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 15 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 15 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 15 15 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGc.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGc.Sc831637e196cac81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc831637e196cac81.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGc.Sc831637e196cac81.fees.pass 15 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 15 15 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGc.S9198ca24072d2f53.fees.pass 15 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 15 15 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGc.S03ff71aa832ad9de.fees.valid (15/512) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGc.S03ff71aa832ad9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03ff71aa832ad9de.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGc.S03ff71aa832ad9de.fees.pass 15 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 15 15 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,5,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGc.S102f9717a40ee868.fees.valid (15/512) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S102f9717a40ee868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S102f9717a40ee868.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGc.S102f9717a40ee868.fees.pass 15 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 15 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S8ba14be2e86e3a9b.fees.valid (15/512) (1/32) r0bbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8ba14be2e86e3a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ba14be2e86e3a9b.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S8ba14be2e86e3a9b.fees.pass 15 15 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 15 15 (15/512) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGc.S717cb9a7cd5d6418.fees.valid (15/512) (1/32) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S717cb9a7cd5d6418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S717cb9a7cd5d6418.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGc.S717cb9a7cd5d6418.fees.pass 15 15 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 15 15 (15/512) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 15 15 (15/512) (1/32) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sc4187e5811811c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sc4187e5811811c1f.fees.pass 15 15 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 15 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S11c5933c37ed1b6d.fees.valid (15/512) (1/32) r0bbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S11c5933c37ed1b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11c5933c37ed1b6d.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S11c5933c37ed1b6d.fees.pass 15 15 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 15 15 (15/512) (1/32) r0bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 15 (15/512) (1/32) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 15 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 15 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 15 (15/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 15 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 15 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 15 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 15 15 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 15 15 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 15 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell19.Cut15N15B1

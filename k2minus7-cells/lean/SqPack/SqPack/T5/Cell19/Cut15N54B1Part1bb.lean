import SqPack.T5.Cell19.Cut15N54B1Window
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1437
import SqPack.T5.Cell19.CutGc1438
import SqPack.T5.Cell19.CutGc1439
import SqPack.T5.Cell19.CutGc1466
import SqPack.T5.Cell19.CutGc1468
import SqPack.T5.Cell19.CutGc1470
import SqPack.T5.Cell19.CutGc1471
import SqPack.T5.Cell19.CutGc1472
import SqPack.T5.Cell19.CutGc1473
import SqPack.T5.Cell19.CutGc1474
import SqPack.T5.Cell19.CutGc1490
import SqPack.T5.Cell19.CutGc1492
import SqPack.T5.Cell19.CutGc1494
import SqPack.T5.Cell19.CutGc1506
import SqPack.T5.Cell19.CutGc1507
import SqPack.T5.Cell19.CutGc1509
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,1,1,1,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGc.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGc.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGc.S3b7031ece54fa72d.fees.pass 15 54 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 54 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGc.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGc.S2d397286c3fe9263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGc.S2d397286c3fe9263.fees.pass 15 54 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 15 54 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGc.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGc.Saf0cfca0adb6ad1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGc.Saf0cfca0adb6ad1e.fees.pass 15 54 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 54 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[4,0,3,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Cell19.CutGc.S4d4fd6fe46ed6d9c.fees.valid (13/512) (7/256) r1bbabbba = true := by rw [panel_eq (a := r1bbabbba) (b := SqPack.T5.Cell19.CutGc.S4d4fd6fe46ed6d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d4fd6fe46ed6d9c.valid
theorem cents1bbabbba : SqPack.T5.Cell19.CutGc.S4d4fd6fe46ed6d9c.fees.pass 15 54 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 15 54 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def hg1bbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbabbbba : List (List ℕ) := [[3,1,0,5],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbba : SqPack.T5.Cell19.CutGc.S56ba6e4252ed28dd.fees.valid (13/512) (7/256) r1bbabbbba = true := by rw [panel_eq (a := r1bbabbbba) (b := SqPack.T5.Cell19.CutGc.S56ba6e4252ed28dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56ba6e4252ed28dd.valid
theorem cents1bbabbbba : SqPack.T5.Cell19.CutGc.S56ba6e4252ed28dd.fees.pass 15 54 (select hg1bbabbbba hw) (select vg1bbabbbba vw) = true := by decide +kernel
theorem g1bbabbbba : At table 15 54 (13/512) (7/256) r1bbabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbba hg1bbabbbba vg1bbabbbba cents1bbabbbba
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with yr := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def hg1bbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbabbbbba : List (List ℕ) := [[3,1,0,5],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbba : SqPack.T5.Cell19.CutGc.Sab71cd5e21212187.fees.valid (13/512) (7/256) r1bbabbbbba = true := by rw [panel_eq (a := r1bbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sab71cd5e21212187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab71cd5e21212187.valid
theorem cents1bbabbbbba : SqPack.T5.Cell19.CutGc.Sab71cd5e21212187.fees.pass 15 54 (select hg1bbabbbbba hw) (select vg1bbabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbba hg1bbabbbbba vg1bbabbbbba cents1bbabbbbba
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with yl := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbba : Panel := {r1bbabbbbbb with yr := r1bbabbbbbb.yl.mid r1bbabbbbbb.yr}
noncomputable def hg1bbabbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbabbbbbba : List (List ℕ) := [[3,1,0,5],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbba : SqPack.T5.Cell19.CutGc.See30701329a8dddf.fees.valid (13/512) (7/256) r1bbabbbbbba = true := by rw [panel_eq (a := r1bbabbbbbba) (b := SqPack.T5.Cell19.CutGc.See30701329a8dddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See30701329a8dddf.valid
theorem cents1bbabbbbbba : SqPack.T5.Cell19.CutGc.See30701329a8dddf.fees.pass 15 54 (select hg1bbabbbbbba hw) (select vg1bbabbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbba hg1bbabbbbbba vg1bbabbbbbba cents1bbabbbbbba
noncomputable def r1bbabbbbbbb : Panel := {r1bbabbbbbb with yl := r1bbabbbbbb.yl.mid r1bbabbbbbb.yr}
noncomputable def r1bbabbbbbbba : Panel := {r1bbabbbbbbb with yr := r1bbabbbbbbb.yl.mid r1bbabbbbbbb.yr}
noncomputable def hg1bbabbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbbbba : List (List ℕ) := [[3,1,0,5],[3,0,0,0,1,0,0,0,0,0,0],[4,6,0],[6,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,3,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbba : SqPack.T5.Cell19.CutGc.S5a0420f4f0ec8439.fees.valid (13/512) (7/256) r1bbabbbbbbba = true := by rw [panel_eq (a := r1bbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S5a0420f4f0ec8439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a0420f4f0ec8439.valid
theorem cents1bbabbbbbbba : SqPack.T5.Cell19.CutGc.S5a0420f4f0ec8439.fees.pass 15 54 (select hg1bbabbbbbbba hw) (select vg1bbabbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbba hg1bbabbbbbbba vg1bbabbbbbbba cents1bbabbbbbbba
noncomputable def r1bbabbbbbbbb : Panel := {r1bbabbbbbbb with yl := r1bbabbbbbbb.yl.mid r1bbabbbbbbb.yr}
noncomputable def r1bbabbbbbbbba : Panel := {r1bbabbbbbbbb with xr := r1bbabbbbbbbb.xl.mid r1bbabbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbbba : SqPack.T5.Cell19.CutGc.S1aabec9f39fc57c5.fees.valid (13/512) (7/256) r1bbabbbbbbbba = true := by rw [panel_eq (a := r1bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S1aabec9f39fc57c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aabec9f39fc57c5.valid
theorem cents1bbabbbbbbbba : SqPack.T5.Cell19.CutGc.S1aabec9f39fc57c5.fees.pass 15 54 (select hg1bbabbbbbbbba hw) (select vg1bbabbbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbba hg1bbabbbbbbbba vg1bbabbbbbbbba cents1bbabbbbbbbba
noncomputable def r1bbabbbbbbbbb : Panel := {r1bbabbbbbbbb with xl := r1bbabbbbbbbb.xl.mid r1bbabbbbbbbb.xr}
noncomputable def r1bbabbbbbbbbba : Panel := {r1bbabbbbbbbbb with xr := r1bbabbbbbbbbb.xl.mid r1bbabbbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbba : List (List ℕ) := [[3,1,0,0,4],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf9c204471fe2445e.fees.valid (13/512) (7/256) r1bbabbbbbbbbba = true := by rw [panel_eq (a := r1bbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf9c204471fe2445e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c204471fe2445e.valid
theorem cents1bbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf9c204471fe2445e.fees.pass 15 54 (select hg1bbabbbbbbbbba hw) (select vg1bbabbbbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbba hg1bbabbbbbbbbba vg1bbabbbbbbbbba cents1bbabbbbbbbbba
noncomputable def r1bbabbbbbbbbbb : Panel := {r1bbabbbbbbbbb with xl := r1bbabbbbbbbbb.xl.mid r1bbabbbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbbbbb : SqPack.T5.Cell19.CutGc.S0a0d5591d0426f9d.fees.valid (13/512) (7/256) r1bbabbbbbbbbbb = true := by rw [panel_eq (a := r1bbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S0a0d5591d0426f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a0d5591d0426f9d.valid
theorem cents1bbabbbbbbbbbb : SqPack.T5.Cell19.CutGc.S0a0d5591d0426f9d.fees.pass 15 54 (select hg1bbabbbbbbbbbb hw) (select vg1bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbbb hg1bbabbbbbbbbbb vg1bbabbbbbbbbbb cents1bbabbbbbbbbbb
theorem g1bbabbbbbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbbbbb := cutX (region := r1bbabbbbbbbbb) g1bbabbbbbbbbba g1bbabbbbbbbbbb
theorem g1bbabbbbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbbbb := cutX (region := r1bbabbbbbbbb) g1bbabbbbbbbba g1bbabbbbbbbbb
theorem g1bbabbbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbbb := cutY (region := r1bbabbbbbbb) g1bbabbbbbbba g1bbabbbbbbbb
theorem g1bbabbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbb := cutY (region := r1bbabbbbbb) g1bbabbbbbba g1bbabbbbbbb
theorem g1bbabbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbb := cutY (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 15 54 (13/512) (7/256) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 15 54 (13/512) (7/256) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 54 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 54 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 54 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 15 54 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGc.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGc.Sd3b31cd5707f3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGc.Sd3b31cd5707f3657.fees.pass 15 54 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 15 54 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGc.S20044c5681f503ba.fees.valid (7/256) (15/512) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGc.S20044c5681f503ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20044c5681f503ba.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGc.S20044c5681f503ba.fees.pass 15 54 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 15 54 (7/256) (15/512) r1bbbabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaa : SqPack.T5.Cell19.CutGc.S3f76a4358f5f42f4.fees.valid (7/256) (15/512) r1bbbababaa = true := by rw [panel_eq (a := r1bbbababaa) (b := SqPack.T5.Cell19.CutGc.S3f76a4358f5f42f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f76a4358f5f42f4.valid
theorem cents1bbbababaa : SqPack.T5.Cell19.CutGc.S3f76a4358f5f42f4.fees.pass 15 54 (select hg1bbbababaa hw) (select vg1bbbababaa vw) = true := by decide +kernel
theorem g1bbbababaa : At table 15 54 (7/256) (15/512) r1bbbababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaa hg1bbbababaa vg1bbbababaa cents1bbbababaa
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[2,0,0,0,0,0,4],[4,0,3,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell19.CutGc.S834f490f8e646d69.fees.valid (7/256) (15/512) r1bbbababab = true := by rw [panel_eq (a := r1bbbababab) (b := SqPack.T5.Cell19.CutGc.S834f490f8e646d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S834f490f8e646d69.valid
theorem cents1bbbababab : SqPack.T5.Cell19.CutGc.S834f490f8e646d69.fees.pass 15 54 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 15 54 (7/256) (15/512) r1bbbababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 15 54 (7/256) (15/512) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,3,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGc.S8bdd5ee89071484d.fees.valid (7/256) (15/512) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGc.S8bdd5ee89071484d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bdd5ee89071484d.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGc.S8bdd5ee89071484d.fees.pass 15 54 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 15 54 (7/256) (15/512) r1bbbababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 15 54 (7/256) (15/512) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 15 54 (7/256) (15/512) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGc.S3b91c8010e45148b.fees.valid (7/256) (15/512) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGc.S3b91c8010e45148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b91c8010e45148b.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGc.S3b91c8010e45148b.fees.pass 15 54 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 54 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGc.S08455153d6c2c279.fees.valid (7/256) (15/512) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGc.S08455153d6c2c279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08455153d6c2c279.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGc.S08455153d6c2c279.fees.pass 15 54 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 15 54 (7/256) (15/512) r1bbbabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Cell19.CutGc.S1521f898c7aa3295.fees.valid (7/256) (15/512) r1bbbabbbba = true := by rw [panel_eq (a := r1bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S1521f898c7aa3295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1521f898c7aa3295.valid
theorem cents1bbbabbbba : SqPack.T5.Cell19.CutGc.S1521f898c7aa3295.fees.pass 15 54 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 15 54 (7/256) (15/512) r1bbbabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with yr := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def hg1bbbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbabbbbba : List (List ℕ) := [[3,1,0,5],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbba : SqPack.T5.Cell19.CutGc.Sff5a9a72df5373c9.fees.valid (7/256) (15/512) r1bbbabbbbba = true := by rw [panel_eq (a := r1bbbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sff5a9a72df5373c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff5a9a72df5373c9.valid
theorem cents1bbbabbbbba : SqPack.T5.Cell19.CutGc.Sff5a9a72df5373c9.fees.pass 15 54 (select hg1bbbabbbbba hw) (select vg1bbbabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbba hg1bbbabbbbba vg1bbbabbbbba cents1bbbabbbbba
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with yl := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def r1bbbabbbbbba : Panel := {r1bbbabbbbbb with xr := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def hg1bbbabbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb45450e437a93f84.fees.valid (7/256) (15/512) r1bbbabbbbbba = true := by rw [panel_eq (a := r1bbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb45450e437a93f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb45450e437a93f84.valid
theorem cents1bbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb45450e437a93f84.fees.pass 15 54 (select hg1bbbabbbbbba hw) (select vg1bbbabbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbba hg1bbbabbbbbba vg1bbbabbbbbba cents1bbbabbbbbba
noncomputable def r1bbbabbbbbbb : Panel := {r1bbbabbbbbb with xl := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def r1bbbabbbbbbba : Panel := {r1bbbabbbbbbb with yr := r1bbbabbbbbbb.yl.mid r1bbbabbbbbbb.yr}
noncomputable def hg1bbbabbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbba : List (List ℕ) := [[3,1,0,5],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbba : SqPack.T5.Cell19.CutGc.S1a27bfb710df2783.fees.valid (7/256) (15/512) r1bbbabbbbbbba = true := by rw [panel_eq (a := r1bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S1a27bfb710df2783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a27bfb710df2783.valid
theorem cents1bbbabbbbbbba : SqPack.T5.Cell19.CutGc.S1a27bfb710df2783.fees.pass 15 54 (select hg1bbbabbbbbbba hw) (select vg1bbbabbbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbba hg1bbbabbbbbbba vg1bbbabbbbbbba cents1bbbabbbbbbba
noncomputable def r1bbbabbbbbbbb : Panel := {r1bbbabbbbbbb with yl := r1bbbabbbbbbb.yl.mid r1bbbabbbbbbb.yr}
noncomputable def r1bbbabbbbbbbba : Panel := {r1bbbabbbbbbbb with xr := r1bbbabbbbbbbb.xl.mid r1bbbabbbbbbbb.xr}
noncomputable def r1bbbabbbbbbbbaa : Panel := {r1bbbabbbbbbbba with yr := r1bbbabbbbbbbba.yl.mid r1bbbabbbbbbbba.yr}
noncomputable def hg1bbbabbbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbaa : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S9ed474a9acc2c532.fees.valid (7/256) (15/512) r1bbbabbbbbbbbaa = true := by rw [panel_eq (a := r1bbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S9ed474a9acc2c532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ed474a9acc2c532.valid
theorem cents1bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S9ed474a9acc2c532.fees.pass 15 54 (select hg1bbbabbbbbbbbaa hw) (select vg1bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbaa : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbaa hg1bbbabbbbbbbbaa vg1bbbabbbbbbbbaa cents1bbbabbbbbbbbaa
noncomputable def r1bbbabbbbbbbbab : Panel := {r1bbbabbbbbbbba with yl := r1bbbabbbbbbbba.yl.mid r1bbbabbbbbbbba.yr}
noncomputable def r1bbbabbbbbbbbaba : Panel := {r1bbbabbbbbbbbab with xr := r1bbbabbbbbbbbab.xl.mid r1bbbabbbbbbbbab.xr}
noncomputable def hg1bbbabbbbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,4,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sa273cbd6e7bd5c00.fees.valid (7/256) (15/512) r1bbbabbbbbbbbaba = true := by rw [panel_eq (a := r1bbbabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa273cbd6e7bd5c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa273cbd6e7bd5c00.valid
theorem cents1bbbabbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sa273cbd6e7bd5c00.fees.pass 15 54 (select hg1bbbabbbbbbbbaba hw) (select vg1bbbabbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbaba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbaba hg1bbbabbbbbbbbaba vg1bbbabbbbbbbbaba cents1bbbabbbbbbbbaba
noncomputable def r1bbbabbbbbbbbabb : Panel := {r1bbbabbbbbbbbab with xl := r1bbbabbbbbbbbab.xl.mid r1bbbabbbbbbbbab.xr}
noncomputable def r1bbbabbbbbbbbabba : Panel := {r1bbbabbbbbbbbabb with yr := r1bbbabbbbbbbbabb.yl.mid r1bbbabbbbbbbbabb.yr}
noncomputable def hg1bbbabbbbbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabba : List (List ℕ) := [[3,1,0,5],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S03dfb98ca15e8de9.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabba = true := by rw [panel_eq (a := r1bbbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S03dfb98ca15e8de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03dfb98ca15e8de9.valid
theorem cents1bbbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S03dfb98ca15e8de9.fees.pass 15 54 (select hg1bbbabbbbbbbbabba hw) (select vg1bbbabbbbbbbbabba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabba hg1bbbabbbbbbbbabba vg1bbbabbbbbbbbabba cents1bbbabbbbbbbbabba
noncomputable def r1bbbabbbbbbbbabbb : Panel := {r1bbbabbbbbbbbabb with yl := r1bbbabbbbbbbbabb.yl.mid r1bbbabbbbbbbbabb.yr}
noncomputable def r1bbbabbbbbbbbabbba : Panel := {r1bbbabbbbbbbbabbb with xr := r1bbbabbbbbbbbabbb.xl.mid r1bbbabbbbbbbbabbb.xr}
noncomputable def hg1bbbabbbbbbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,3,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabbba : SqPack.T5.Cell19.CutGc.Se5ad9cdb07613308.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabbba = true := by rw [panel_eq (a := r1bbbabbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Se5ad9cdb07613308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5ad9cdb07613308.valid
theorem cents1bbbabbbbbbbbabbba : SqPack.T5.Cell19.CutGc.Se5ad9cdb07613308.fees.pass 15 54 (select hg1bbbabbbbbbbbabbba hw) (select vg1bbbabbbbbbbbabbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabbba hg1bbbabbbbbbbbabbba vg1bbbabbbbbbbbabbba cents1bbbabbbbbbbbabbba
noncomputable def r1bbbabbbbbbbbabbbb : Panel := {r1bbbabbbbbbbbabbb with xl := r1bbbabbbbbbbbabbb.xl.mid r1bbbabbbbbbbbabbb.xr}
noncomputable def r1bbbabbbbbbbbabbbba : Panel := {r1bbbabbbbbbbbabbbb with yr := r1bbbabbbbbbbbabbbb.yl.mid r1bbbabbbbbbbbabbbb.yr}
noncomputable def hg1bbbabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabbbba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S1761f1fe82195a74.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabbbba = true := by rw [panel_eq (a := r1bbbabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S1761f1fe82195a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1761f1fe82195a74.valid
theorem cents1bbbabbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S1761f1fe82195a74.fees.pass 15 54 (select hg1bbbabbbbbbbbabbbba hw) (select vg1bbbabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabbbba hg1bbbabbbbbbbbabbbba vg1bbbabbbbbbbbabbbba cents1bbbabbbbbbbbabbbba
noncomputable def r1bbbabbbbbbbbabbbbb : Panel := {r1bbbabbbbbbbbabbbb with yl := r1bbbabbbbbbbbabbbb.yl.mid r1bbbabbbbbbbbabbbb.yr}
noncomputable def r1bbbabbbbbbbbabbbbba : Panel := {r1bbbabbbbbbbbabbbbb with xr := r1bbbabbbbbbbbabbbbb.xl.mid r1bbbabbbbbbbbabbbbb.xr}
noncomputable def r1bbbabbbbbbbbabbbbbaa : Panel := {r1bbbabbbbbbbbabbbbba with yr := r1bbbabbbbbbbbabbbbba.yl.mid r1bbbabbbbbbbbabbbbba.yr}
noncomputable def hg1bbbabbbbbbbbabbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabbbbbaa : List (List ℕ) := [[5,0,5],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf047ce77d6644aa0.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabbbbbaa = true := by rw [panel_eq (a := r1bbbabbbbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf047ce77d6644aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf047ce77d6644aa0.valid
theorem cents1bbbabbbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf047ce77d6644aa0.fees.pass 15 54 (select hg1bbbabbbbbbbbabbbbbaa hw) (select vg1bbbabbbbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabbbbbaa : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabbbbbaa hg1bbbabbbbbbbbabbbbbaa vg1bbbabbbbbbbbabbbbbaa cents1bbbabbbbbbbbabbbbbaa
noncomputable def r1bbbabbbbbbbbabbbbbab : Panel := {r1bbbabbbbbbbbabbbbba with yl := r1bbbabbbbbbbbabbbbba.yl.mid r1bbbabbbbbbbbabbbbba.yr}
noncomputable def r1bbbabbbbbbbbabbbbbaba : Panel := {r1bbbabbbbbbbbabbbbbab with xr := r1bbbabbbbbbbbabbbbbab.xl.mid r1bbbabbbbbbbbabbbbbab.xr}
noncomputable def hg1bbbabbbbbbbbabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S8fb5b37747da7425.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabbbbbaba = true := by rw [panel_eq (a := r1bbbabbbbbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8fb5b37747da7425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fb5b37747da7425.valid
theorem cents1bbbabbbbbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S8fb5b37747da7425.fees.pass 15 54 (select hg1bbbabbbbbbbbabbbbbaba hw) (select vg1bbbabbbbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabbbbbaba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabbbbbaba hg1bbbabbbbbbbbabbbbbaba vg1bbbabbbbbbbbabbbbbaba cents1bbbabbbbbbbbabbbbbaba
noncomputable def r1bbbabbbbbbbbabbbbbabb : Panel := {r1bbbabbbbbbbbabbbbbab with xl := r1bbbabbbbbbbbabbbbbab.xl.mid r1bbbabbbbbbbbabbbbbab.xr}
noncomputable def r1bbbabbbbbbbbabbbbbabba : Panel := {r1bbbabbbbbbbbabbbbbabb with yr := r1bbbabbbbbbbbabbbbbabb.yl.mid r1bbbabbbbbbbbabbbbbabb.yr}
noncomputable def hg1bbbabbbbbbbbabbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabbbbbabba : List (List ℕ) := [[5,0,5],[4,0,3,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabbbbbabba : SqPack.T5.Cell19.CutGc.S96f3984ecdf6324e.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabbbbbabba = true := by rw [panel_eq (a := r1bbbabbbbbbbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S96f3984ecdf6324e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96f3984ecdf6324e.valid
theorem cents1bbbabbbbbbbbabbbbbabba : SqPack.T5.Cell19.CutGc.S96f3984ecdf6324e.fees.pass 15 54 (select hg1bbbabbbbbbbbabbbbbabba hw) (select vg1bbbabbbbbbbbabbbbbabba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabbbbbabba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabbbbbabba hg1bbbabbbbbbbbabbbbbabba vg1bbbabbbbbbbbabbbbbabba cents1bbbabbbbbbbbabbbbbabba
noncomputable def r1bbbabbbbbbbbabbbbbabbb : Panel := {r1bbbabbbbbbbbabbbbbabb with yl := r1bbbabbbbbbbbabbbbbabb.yl.mid r1bbbabbbbbbbbabbbbbabb.yr}
noncomputable def r1bbbabbbbbbbbabbbbbabbba : Panel := {r1bbbabbbbbbbbabbbbbabbb with xr := r1bbbabbbbbbbbabbbbbabbb.xl.mid r1bbbabbbbbbbbabbbbbabbb.xr}
noncomputable def hg1bbbabbbbbbbbabbbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabbbbbabbba : SqPack.T5.Cell19.CutGc.S54a6aa66feab7cb7.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabbbbbabbba = true := by rw [panel_eq (a := r1bbbabbbbbbbbabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S54a6aa66feab7cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a6aa66feab7cb7.valid
theorem cents1bbbabbbbbbbbabbbbbabbba : SqPack.T5.Cell19.CutGc.S54a6aa66feab7cb7.fees.pass 15 54 (select hg1bbbabbbbbbbbabbbbbabbba hw) (select vg1bbbabbbbbbbbabbbbbabbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabbbbbabbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabbbbbabbba hg1bbbabbbbbbbbabbbbbabbba vg1bbbabbbbbbbbabbbbbabbba cents1bbbabbbbbbbbabbbbbabbba
noncomputable def r1bbbabbbbbbbbabbbbbabbbb : Panel := {r1bbbabbbbbbbbabbbbbabbb with xl := r1bbbabbbbbbbbabbbbbabbb.xl.mid r1bbbabbbbbbbbabbbbbabbb.xr}
noncomputable def hg1bbbabbbbbbbbabbbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabbbbbabbbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,4,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabbbbbabbbb : SqPack.T5.Cell19.CutGc.S1e6102421a8d8958.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabbbbbabbbb = true := by rw [panel_eq (a := r1bbbabbbbbbbbabbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S1e6102421a8d8958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e6102421a8d8958.valid
theorem cents1bbbabbbbbbbbabbbbbabbbb : SqPack.T5.Cell19.CutGc.S1e6102421a8d8958.fees.pass 15 54 (select hg1bbbabbbbbbbbabbbbbabbbb hw) (select vg1bbbabbbbbbbbabbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabbbbbabbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabbbbbabbbb hg1bbbabbbbbbbbabbbbbabbbb vg1bbbabbbbbbbbabbbbbabbbb cents1bbbabbbbbbbbabbbbbabbbb
theorem g1bbbabbbbbbbbabbbbbabbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbabbb := cutX (region := r1bbbabbbbbbbbabbbbbabbb) g1bbbabbbbbbbbabbbbbabbba g1bbbabbbbbbbbabbbbbabbbb
theorem g1bbbabbbbbbbbabbbbbabb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbabb := cutY (region := r1bbbabbbbbbbbabbbbbabb) g1bbbabbbbbbbbabbbbbabba g1bbbabbbbbbbbabbbbbabbb
theorem g1bbbabbbbbbbbabbbbbab : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbab := cutX (region := r1bbbabbbbbbbbabbbbbab) g1bbbabbbbbbbbabbbbbaba g1bbbabbbbbbbbabbbbbabb
theorem g1bbbabbbbbbbbabbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbba := cutY (region := r1bbbabbbbbbbbabbbbba) g1bbbabbbbbbbbabbbbbaa g1bbbabbbbbbbbabbbbbab
noncomputable def r1bbbabbbbbbbbabbbbbb : Panel := {r1bbbabbbbbbbbabbbbb with xl := r1bbbabbbbbbbbabbbbb.xl.mid r1bbbabbbbbbbbabbbbb.xr}
noncomputable def hg1bbbabbbbbbbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbabbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbabbbbbb : SqPack.T5.Cell19.CutGc.Sae8da0f15268f43b.fees.valid (7/256) (15/512) r1bbbabbbbbbbbabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sae8da0f15268f43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae8da0f15268f43b.valid
theorem cents1bbbabbbbbbbbabbbbbb : SqPack.T5.Cell19.CutGc.Sae8da0f15268f43b.fees.pass 15 54 (select hg1bbbabbbbbbbbabbbbbb hw) (select vg1bbbabbbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbabbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbabbbbbb hg1bbbabbbbbbbbabbbbbb vg1bbbabbbbbbbbabbbbbb cents1bbbabbbbbbbbabbbbbb
theorem g1bbbabbbbbbbbabbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbbb := cutX (region := r1bbbabbbbbbbbabbbbb) g1bbbabbbbbbbbabbbbba g1bbbabbbbbbbbabbbbbb
theorem g1bbbabbbbbbbbabbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbbb := cutY (region := r1bbbabbbbbbbbabbbb) g1bbbabbbbbbbbabbbba g1bbbabbbbbbbbabbbbb
theorem g1bbbabbbbbbbbabbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabbb := cutX (region := r1bbbabbbbbbbbabbb) g1bbbabbbbbbbbabbba g1bbbabbbbbbbbabbbb
theorem g1bbbabbbbbbbbabb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbabb := cutY (region := r1bbbabbbbbbbbabb) g1bbbabbbbbbbbabba g1bbbabbbbbbbbabbb
theorem g1bbbabbbbbbbbab : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbab := cutX (region := r1bbbabbbbbbbbab) g1bbbabbbbbbbbaba g1bbbabbbbbbbbabb
theorem g1bbbabbbbbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbba := cutY (region := r1bbbabbbbbbbba) g1bbbabbbbbbbbaa g1bbbabbbbbbbbab
noncomputable def r1bbbabbbbbbbbb : Panel := {r1bbbabbbbbbbb with xl := r1bbbabbbbbbbb.xl.mid r1bbbabbbbbbbb.xr}
noncomputable def hg1bbbabbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbb : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.S1955180ff417caf4.fees.valid (7/256) (15/512) r1bbbabbbbbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S1955180ff417caf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1955180ff417caf4.valid
theorem cents1bbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.S1955180ff417caf4.fees.pass 15 54 (select hg1bbbabbbbbbbbb hw) (select vg1bbbabbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbb hg1bbbabbbbbbbbb vg1bbbabbbbbbbbb cents1bbbabbbbbbbbb
theorem g1bbbabbbbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbb := cutX (region := r1bbbabbbbbbbb) g1bbbabbbbbbbba g1bbbabbbbbbbbb
theorem g1bbbabbbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbb := cutY (region := r1bbbabbbbbbb) g1bbbabbbbbbba g1bbbabbbbbbbb
theorem g1bbbabbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbb := cutX (region := r1bbbabbbbbb) g1bbbabbbbbba g1bbbabbbbbbb
theorem g1bbbabbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbb := cutY (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 15 54 (7/256) (15/512) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 15 54 (7/256) (15/512) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 15 54 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 54 (7/256) (15/512) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 54 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 15 54 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,1],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGc.Sc96f610392034d4d.fees.valid (15/512) (31/1024) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc96f610392034d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc96f610392034d4d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGc.Sc96f610392034d4d.fees.pass 15 54 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 15 54 (15/512) (31/1024) r1bbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Cell19.CutGc.Sdaf0a4109d044327.fees.valid (15/512) (31/1024) r1bbbbabaa = true := by rw [panel_eq (a := r1bbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sdaf0a4109d044327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaf0a4109d044327.valid
theorem cents1bbbbabaa : SqPack.T5.Cell19.CutGc.Sdaf0a4109d044327.fees.pass 15 54 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 15 54 (15/512) (31/1024) r1bbbbabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[3,1,0,0,4,0,0],[4,4,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Cell19.CutGc.S37a72f0196ecb157.fees.valid (15/512) (31/1024) r1bbbbabab = true := by rw [panel_eq (a := r1bbbbabab) (b := SqPack.T5.Cell19.CutGc.S37a72f0196ecb157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a72f0196ecb157.valid
theorem cents1bbbbabab : SqPack.T5.Cell19.CutGc.S37a72f0196ecb157.fees.pass 15 54 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 15 54 (15/512) (31/1024) r1bbbbabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 15 54 (15/512) (31/1024) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGc.Sd4ceed798f7c37f0.fees.valid (15/512) (31/1024) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd4ceed798f7c37f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4ceed798f7c37f0.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGc.Sd4ceed798f7c37f0.fees.pass 15 54 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 15 54 (15/512) (31/1024) r1bbbbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Cell19.CutGc.S21ce4cbedbbde6f3.fees.valid (15/512) (31/1024) r1bbbbabbb = true := by rw [panel_eq (a := r1bbbbabbb) (b := SqPack.T5.Cell19.CutGc.S21ce4cbedbbde6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21ce4cbedbbde6f3.valid
theorem cents1bbbbabbb : SqPack.T5.Cell19.CutGc.S21ce4cbedbbde6f3.fees.pass 15 54 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 15 54 (15/512) (31/1024) r1bbbbabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 15 54 (15/512) (31/1024) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 15 54 (15/512) (31/1024) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 15 54 (15/512) (31/1024) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 15 54 .left .middle (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,1],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGc.Sa357989dc0ef5fde.fees.valid (31/1024) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGc.Sa357989dc0ef5fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa357989dc0ef5fde.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGc.Sa357989dc0ef5fde.fees.pass 15 54 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 15 54 (31/1024) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Cell19.CutGc.S8fa14e54ee4e2e38.fees.valid (31/1024) (1/32) r1bbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8fa14e54ee4e2e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fa14e54ee4e2e38.valid
theorem cents1bbbbbbaa : SqPack.T5.Cell19.CutGc.S8fa14e54ee4e2e38.fees.pass 15 54 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 15 54 (31/1024) (1/32) r1bbbbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbbbbab : List (List ℕ) := [[3,1,0,0,4,0,0],[4,4,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbab : SqPack.T5.Cell19.CutGc.S318797659de16ed6.fees.valid (31/1024) (1/32) r1bbbbbbab = true := by rw [panel_eq (a := r1bbbbbbab) (b := SqPack.T5.Cell19.CutGc.S318797659de16ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S318797659de16ed6.valid
theorem cents1bbbbbbab : SqPack.T5.Cell19.CutGc.S318797659de16ed6.fees.pass 15 54 (select hg1bbbbbbab hw) (select vg1bbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbab : At table 15 54 (31/1024) (1/32) r1bbbbbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbab hg1bbbbbbab vg1bbbbbbab cents1bbbbbbab
theorem g1bbbbbba : At table 15 54 (31/1024) (1/32) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGc.Sdad97b53a94d2b75.fees.valid (31/1024) (1/32) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdad97b53a94d2b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdad97b53a94d2b75.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGc.Sdad97b53a94d2b75.fees.pass 15 54 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 15 54 (31/1024) (1/32) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[4,4,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGc.Sb1f81164816915a8.fees.valid (31/1024) (1/32) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb1f81164816915a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1f81164816915a8.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGc.Sb1f81164816915a8.fees.pass 15 54 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 15 54 (31/1024) (1/32) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 15 54 (31/1024) (1/32) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 54 (31/1024) (1/32) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 54 (31/1024) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 15 54 .left .middle (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 15 54 .left .middle (15/512) (1/32) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 15 54 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 15 54 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell19.Cut15N54B1

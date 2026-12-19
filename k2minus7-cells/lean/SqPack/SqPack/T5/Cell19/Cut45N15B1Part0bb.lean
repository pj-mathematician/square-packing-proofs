import SqPack.T5.Cell19.Cut45N15B1Window
import SqPack.T5.Cell19.CutGg1460
import SqPack.T5.Cell19.CutGg1462
import SqPack.T5.Cell19.CutGg1463
import SqPack.T5.Cell19.CutGg1464
import SqPack.T5.Cell19.CutGg1465
import SqPack.T5.Cell19.CutGg1467
import SqPack.T5.Cell19.CutGg1468
import SqPack.T5.Cell19.CutGg1469
import SqPack.T5.Cell19.CutGg1522
import SqPack.T5.Cell19.CutGg1523
import SqPack.T5.Cell19.CutGg1524
import SqPack.T5.Cell19.CutGg1525
import SqPack.T5.Cell19.CutGg1526
import SqPack.T5.Cell19.CutGg1527
import SqPack.T5.Cell19.CutGg1528
import SqPack.T5.Cell19.CutGg1571
import SqPack.T5.Cell19.CutGg1572
import SqPack.T5.Cell19.CutGg1573
import SqPack.T5.Cell19.CutGg1574
import SqPack.T5.Cell19.CutGg1575
import SqPack.T5.Cell19.CutGg1576
import SqPack.T5.Cell19.CutGg1577
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B1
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
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,1,0,1],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGg.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGg.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGg.S9127416832b7ead1.fees.pass 45 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 45 15 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGg.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGg.S0bea80ec7b34ccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bea80ec7b34ccd0.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGg.S0bea80ec7b34ccd0.fees.pass 45 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 45 15 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGg.S42060afcb8629179.fees.valid (13/512) (7/256) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGg.S42060afcb8629179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42060afcb8629179.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGg.S42060afcb8629179.fees.pass 45 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 45 15 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGg.Sff71379caa38e007.fees.valid (13/512) (7/256) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGg.Sff71379caa38e007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff71379caa38e007.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGg.Sff71379caa38e007.fees.pass 45 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 45 15 (13/512) (7/256) r0bbaabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 45 15 (13/512) (7/256) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 45 15 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 45 15 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[10,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[5,0,0,4,0,0,0,0],[3,0,4,1,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGg.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGg.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGg.S3c2efbba87bf8a9b.fees.pass 45 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 45 15 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGg.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGg.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGg.Sb081ac5f20618558.fees.pass 45 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 45 15 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGg.S2fc674223b3a6930.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGg.S2fc674223b3a6930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fc674223b3a6930.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGg.S2fc674223b3a6930.fees.pass 45 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 45 15 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGg.S4c9ba68b8362a06d.fees.valid (13/512) (7/256) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGg.S4c9ba68b8362a06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c9ba68b8362a06d.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGg.S4c9ba68b8362a06d.fees.pass 45 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 45 15 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Cell19.CutGg.S9490f9f8325f4edf.fees.valid (13/512) (7/256) r0bbabbbbba = true := by rw [panel_eq (a := r0bbabbbbba) (b := SqPack.T5.Cell19.CutGg.S9490f9f8325f4edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9490f9f8325f4edf.valid
theorem cents0bbabbbbba : SqPack.T5.Cell19.CutGg.S9490f9f8325f4edf.fees.pass 45 15 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 45 15 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Cell19.CutGg.S15b4eb963a763890.fees.valid (13/512) (7/256) r0bbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbba) (b := SqPack.T5.Cell19.CutGg.S15b4eb963a763890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15b4eb963a763890.valid
theorem cents0bbabbbbbba : SqPack.T5.Cell19.CutGg.S15b4eb963a763890.fees.pass 45 15 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 45 15 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,2],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGg.Sbb8dd0427cccfb8a.fees.valid (13/512) (7/256) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sbb8dd0427cccfb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb8dd0427cccfb8a.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGg.Sbb8dd0427cccfb8a.fees.pass 45 15 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 45 15 (13/512) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with yr := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Cell19.CutGg.S3bf6c6f304ca781f.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S3bf6c6f304ca781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bf6c6f304ca781f.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Cell19.CutGg.S3bf6c6f304ca781f.fees.pass 45 15 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 45 15 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with yl := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbba : SqPack.T5.Cell19.CutGg.Sd36dd5a0e937baa3.fees.valid (13/512) (7/256) r0bbabbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sd36dd5a0e937baa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd36dd5a0e937baa3.valid
theorem cents0bbabbbbbbbbba : SqPack.T5.Cell19.CutGg.Sd36dd5a0e937baa3.fees.pass 45 15 (select hg0bbabbbbbbbbba hw) (select vg0bbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbba : At table 45 15 (13/512) (7/256) r0bbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbba hg0bbabbbbbbbbba vg0bbabbbbbbbbba cents0bbabbbbbbbbba
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGg.S129c1dfc0febaf70.fees.valid (13/512) (7/256) r0bbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S129c1dfc0febaf70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S129c1dfc0febaf70.valid
theorem cents0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGg.S129c1dfc0febaf70.fees.pass 45 15 (select hg0bbabbbbbbbbbb hw) (select vg0bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbb : At table 45 15 (13/512) (7/256) r0bbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbb hg0bbabbbbbbbbbb vg0bbabbbbbbbbbb cents0bbabbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 45 15 (13/512) (7/256) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 45 15 (13/512) (7/256) r0bbabbbbbbbb := cutY (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 45 15 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 45 15 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 45 15 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 45 15 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 45 15 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 45 15 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 45 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 45 15 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 45 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGg.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGg.S981591e5d35e124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGg.S981591e5d35e124f.fees.pass 45 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 45 15 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGg.S0e2a1b7913753593.fees.valid (7/256) (15/512) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGg.S0e2a1b7913753593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e2a1b7913753593.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGg.S0e2a1b7913753593.fees.pass 45 15 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 45 15 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGg.Sf282fa13cbc409b3.fees.valid (7/256) (15/512) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGg.Sf282fa13cbc409b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf282fa13cbc409b3.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGg.Sf282fa13cbc409b3.fees.pass 45 15 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 45 15 (7/256) (15/512) r0bbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 45 15 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 45 15 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGg.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGg.Sdae346557b31a80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGg.Sdae346557b31a80e.fees.pass 45 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 45 15 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGg.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGg.Sf6e46ee762c189f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGg.Sf6e46ee762c189f4.fees.pass 45 15 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 45 15 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGg.S8374be96721e7ac2.fees.valid (7/256) (15/512) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGg.S8374be96721e7ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8374be96721e7ac2.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGg.S8374be96721e7ac2.fees.pass 45 15 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 45 15 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGg.S4973b8d9f82cd2a2.fees.valid (7/256) (15/512) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGg.S4973b8d9f82cd2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4973b8d9f82cd2a2.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGg.S4973b8d9f82cd2a2.fees.pass 45 15 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 45 15 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Cell19.CutGg.S610d5b1d53a40151.fees.valid (7/256) (15/512) r0bbbabbbbba = true := by rw [panel_eq (a := r0bbbabbbbba) (b := SqPack.T5.Cell19.CutGg.S610d5b1d53a40151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S610d5b1d53a40151.valid
theorem cents0bbbabbbbba : SqPack.T5.Cell19.CutGg.S610d5b1d53a40151.fees.pass 45 15 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 45 15 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,2],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGg.S1cdeb3a10fbe16a6.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGg.S1cdeb3a10fbe16a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cdeb3a10fbe16a6.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGg.S1cdeb3a10fbe16a6.fees.pass 45 15 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 45 15 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Cell19.CutGg.Sa4263303a60af3b7.fees.valid (7/256) (15/512) r0bbbabbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sa4263303a60af3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4263303a60af3b7.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Cell19.CutGg.Sa4263303a60af3b7.fees.pass 45 15 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 45 15 (7/256) (15/512) r0bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with yr := r0bbbabbbbbbbb.yl.mid r0bbbabbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbaa : Panel := {r0bbbabbbbbbbba with xr := r0bbbabbbbbbbba.xl.mid r0bbbabbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbaa : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbaa : List (List ℕ) := [[11,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGg.S3baa6dc62766b605.fees.valid (7/256) (15/512) r0bbbabbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S3baa6dc62766b605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3baa6dc62766b605.valid
theorem cents0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGg.S3baa6dc62766b605.fees.pass 45 15 (select hg0bbbabbbbbbbbaa hw) (select vg0bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbaa : At table 45 15 (7/256) (15/512) r0bbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbaa hg0bbbabbbbbbbbaa vg0bbbabbbbbbbbaa cents0bbbabbbbbbbbaa
noncomputable def r0bbbabbbbbbbbab : Panel := {r0bbbabbbbbbbba with xl := r0bbbabbbbbbbba.xl.mid r0bbbabbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbab : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbab : SqPack.T5.Cell19.CutGg.Sa14855e10d27eda5.fees.valid (7/256) (15/512) r0bbbabbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sa14855e10d27eda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa14855e10d27eda5.valid
theorem cents0bbbabbbbbbbbab : SqPack.T5.Cell19.CutGg.Sa14855e10d27eda5.fees.pass 45 15 (select hg0bbbabbbbbbbbab hw) (select vg0bbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbab : At table 45 15 (7/256) (15/512) r0bbbabbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbab hg0bbbabbbbbbbbab vg0bbbabbbbbbbbab cents0bbbabbbbbbbbab
theorem g0bbbabbbbbbbba : At table 45 15 (7/256) (15/512) r0bbbabbbbbbbba := cutX (region := r0bbbabbbbbbbba) g0bbbabbbbbbbbaa g0bbbabbbbbbbbab
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with yl := r0bbbabbbbbbbb.yl.mid r0bbbabbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with xr := r0bbbabbbbbbbbb.xl.mid r0bbbabbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[11,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGg.S60ebba45b10932fc.fees.valid (7/256) (15/512) r0bbbabbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S60ebba45b10932fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60ebba45b10932fc.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGg.S60ebba45b10932fc.fees.pass 45 15 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 45 15 (7/256) (15/512) r0bbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with xl := r0bbbabbbbbbbbb.xl.mid r0bbbabbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGg.Sf45807d12be907da.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sf45807d12be907da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf45807d12be907da.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGg.Sf45807d12be907da.fees.pass 45 15 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 45 15 (7/256) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 45 15 (7/256) (15/512) r0bbbabbbbbbbbb := cutX (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 45 15 (7/256) (15/512) r0bbbabbbbbbbb := cutY (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 45 15 (7/256) (15/512) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 45 15 (7/256) (15/512) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 45 15 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 45 15 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 45 15 (7/256) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 45 15 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 45 15 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 45 15 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 45 15 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,1,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGg.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGg.S1013f0e111ef28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGg.S1013f0e111ef28e9.fees.pass 45 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 45 15 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGg.S78fa7fa0f21634d8.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGg.S78fa7fa0f21634d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78fa7fa0f21634d8.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGg.S78fa7fa0f21634d8.fees.pass 45 15 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 45 15 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGg.Sa36ec6f73ec3efa1.fees.valid (15/512) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGg.Sa36ec6f73ec3efa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa36ec6f73ec3efa1.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGg.Sa36ec6f73ec3efa1.fees.pass 45 15 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 45 15 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 45 15 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 45 15 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGg.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGg.S5aa589abd7433d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5aa589abd7433d5b.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGg.S5aa589abd7433d5b.fees.pass 45 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 45 15 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGg.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGg.S9198ca24072d2f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGg.S9198ca24072d2f53.fees.pass 45 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 45 15 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0,1,0],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[5,2,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGg.S6dda8f8cdde296b8.fees.valid (15/512) (1/32) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6dda8f8cdde296b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dda8f8cdde296b8.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGg.S6dda8f8cdde296b8.fees.pass 45 15 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 45 15 (15/512) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with xr := r0bbbbbbbaba.xl.mid r0bbbbbbbaba.xr}
noncomputable def hg0bbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaa : List (List ℕ) := [[2,8,0,0,3,0],[5,6],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaa : SqPack.T5.Cell19.CutGg.Sbba6a88bab9f9106.fees.valid (15/512) (1/32) r0bbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGg.Sbba6a88bab9f9106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbba6a88bab9f9106.valid
theorem cents0bbbbbbbabaa : SqPack.T5.Cell19.CutGg.Sbba6a88bab9f9106.fees.pass 45 15 (select hg0bbbbbbbabaa hw) (select vg0bbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaa : At table 45 15 (15/512) (1/32) r0bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaa hg0bbbbbbbabaa vg0bbbbbbbabaa cents0bbbbbbbabaa
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with xl := r0bbbbbbbaba.xl.mid r0bbbbbbbaba.xr}
noncomputable def hg0bbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabab : List (List ℕ) := [[],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabab : SqPack.T5.Cell19.CutGg.S8ba14be2e86e3a9b.fees.valid (15/512) (1/32) r0bbbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbbabab) (b := SqPack.T5.Cell19.CutGg.S8ba14be2e86e3a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ba14be2e86e3a9b.valid
theorem cents0bbbbbbbabab : SqPack.T5.Cell19.CutGg.S8ba14be2e86e3a9b.fees.pass 45 15 (select hg0bbbbbbbabab hw) (select vg0bbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbabab : At table 45 15 (15/512) (1/32) r0bbbbbbbabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabab hg0bbbbbbbabab vg0bbbbbbbabab cents0bbbbbbbabab
theorem g0bbbbbbbaba : At table 45 15 (15/512) (1/32) r0bbbbbbbaba := cutX (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Cell19.CutGg.S88287f6517b4c07a.fees.valid (15/512) (1/32) r0bbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbabba) (b := SqPack.T5.Cell19.CutGg.S88287f6517b4c07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88287f6517b4c07a.valid
theorem cents0bbbbbbbabba : SqPack.T5.Cell19.CutGg.S88287f6517b4c07a.fees.pass 45 15 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 45 15 (15/512) (1/32) r0bbbbbbbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Cell19.CutGg.S717cb9a7cd5d6418.fees.valid (15/512) (1/32) r0bbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S717cb9a7cd5d6418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S717cb9a7cd5d6418.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Cell19.CutGg.S717cb9a7cd5d6418.fees.pass 45 15 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 45 15 (15/512) (1/32) r0bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 45 15 (15/512) (1/32) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 45 15 (15/512) (1/32) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 45 15 (15/512) (1/32) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,0,0,0,2],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGg.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S7db23d6c1b129c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGg.S7db23d6c1b129c6e.fees.pass 45 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 45 15 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,2],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S854d5f3526f0dda6.fees.valid (15/512) (1/32) r0bbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S854d5f3526f0dda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S854d5f3526f0dda6.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S854d5f3526f0dda6.fees.pass 45 15 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 45 15 (15/512) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,2],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sc4187e5811811c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sc4187e5811811c1f.fees.pass 45 15 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 45 15 (15/512) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 45 15 (15/512) (1/32) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[5,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sca307b330c7ff33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sca307b330c7ff33a.fees.pass 45 15 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 45 15 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGg.S9b11ca45cf398114.fees.valid (15/512) (1/32) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S9b11ca45cf398114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b11ca45cf398114.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGg.S9b11ca45cf398114.fees.pass 45 15 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbbaa with xr := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbbbbbaaa : List (List ℕ) := [[5,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S029181ba96174d77.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S029181ba96174d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S029181ba96174d77.valid
theorem cents0bbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S029181ba96174d77.fees.pass 45 15 (select hg0bbbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaa : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaa hg0bbbbbbbbbbbbaaa vg0bbbbbbbbbbbbaaa cents0bbbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbbaa with xl := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbbbaab with yr := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbbbaaba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S2282d2e858839b99.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S2282d2e858839b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2282d2e858839b99.valid
theorem cents0bbbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S2282d2e858839b99.fees.pass 45 15 (select hg0bbbbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaba : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaba hg0bbbbbbbbbbbbaaba vg0bbbbbbbbbbbbaaba cents0bbbbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbbbaab with yl := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def r0bbbbbbbbbbbbaabba : Panel := {r0bbbbbbbbbbbbaabb with xr := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def hg0bbbbbbbbbbbbaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabba : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabba : SqPack.T5.Cell19.CutGg.S652301223e350701.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGg.S652301223e350701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S652301223e350701.valid
theorem cents0bbbbbbbbbbbbaabba : SqPack.T5.Cell19.CutGg.S652301223e350701.fees.pass 45 15 (select hg0bbbbbbbbbbbbaabba hw) (select vg0bbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabba : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabba hg0bbbbbbbbbbbbaabba vg0bbbbbbbbbbbbaabba cents0bbbbbbbbbbbbaabba
noncomputable def r0bbbbbbbbbbbbaabbb : Panel := {r0bbbbbbbbbbbbaabb with xl := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def hg0bbbbbbbbbbbbaabbb : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGg.S89473bf7e1fa04c5.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S89473bf7e1fa04c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89473bf7e1fa04c5.valid
theorem cents0bbbbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGg.S89473bf7e1fa04c5.fees.pass 45 15 (select hg0bbbbbbbbbbbbaabbb hw) (select vg0bbbbbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbb : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbb hg0bbbbbbbbbbbbaabbb vg0bbbbbbbbbbbbaabbb cents0bbbbbbbbbbbbaabbb
theorem g0bbbbbbbbbbbbaabb : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbaabb := cutX (region := r0bbbbbbbbbbbbaabb) g0bbbbbbbbbbbbaabba g0bbbbbbbbbbbbaabbb
theorem g0bbbbbbbbbbbbaab : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbbbaab) g0bbbbbbbbbbbbaaba g0bbbbbbbbbbbbaabb
theorem g0bbbbbbbbbbbbaa : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbbbaa) g0bbbbbbbbbbbbaaa g0bbbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[13],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S287abf379f4684cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S287abf379f4684cb.fees.pass 45 15 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sbbcf05dd1c2669cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sbbcf05dd1c2669cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbcf05dd1c2669cc.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sbbcf05dd1c2669cc.fees.pass 45 15 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S35f06843fb1931b4.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S35f06843fb1931b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35f06843fb1931b4.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S35f06843fb1931b4.fees.pass 45 15 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 45 15 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 45 15 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 45 15 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 45 15 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 45 15 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 45 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell19.Cut45N15B1

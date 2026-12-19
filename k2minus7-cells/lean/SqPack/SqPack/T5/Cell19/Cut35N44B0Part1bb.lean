import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1145
import SqPack.T5.Cell19.CutGe1153
import SqPack.T5.Cell19.CutGe1156
import SqPack.T5.Cell19.CutGe1159
import SqPack.T5.Cell19.CutGe1163
import SqPack.T5.Cell19.CutGe1167
import SqPack.T5.Cell19.CutGe1339
import SqPack.T5.Cell19.CutGe1340
import SqPack.T5.Cell19.CutGe1347
import SqPack.T5.Cell19.CutGe1348
import SqPack.T5.Cell19.CutGe1349
import SqPack.T5.Cell19.CutGe1350
import SqPack.T5.Cell19.CutGe1351
import SqPack.T5.Cell19.CutGe1352
import SqPack.T5.Cell19.CutGe1353
import SqPack.T5.Cell19.CutGe1356
import SqPack.T5.Cell19.CutGe1358
import SqPack.T5.Cell19.CutGe1359
import SqPack.T5.Cell19.CutGe1360
import SqPack.T5.Cell19.CutGe1362
import SqPack.T5.Cell19.CutGe1364
import SqPack.T5.Cell19.CutGe1479
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1494
import SqPack.T5.Cell19.CutGe1495
import SqPack.T5.Cell19.CutGe1498
import SqPack.T5.Cell19.CutGe1500
import SqPack.T5.Cell19.CutGe1501
import SqPack.T5.Cell19.CutGe1503
import SqPack.T5.Cell19.CutGe1506
import SqPack.T5.Cell19.CutGe1507
import SqPack.T5.Cell19.CutGe1508
import SqPack.T5.Cell19.CutGe1509
import SqPack.T5.Cell19.CutGe1512
import SqPack.T5.Cell19.CutGe1616
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1623
import SqPack.T5.Cell19.CutGe1626
import SqPack.T5.Cell19.CutGe1627
import SqPack.T5.Cell19.CutGe1629
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1632
import SqPack.T5.Cell19.CutGe1634
import SqPack.T5.Cell19.CutGe1636
import SqPack.T5.Cell19.CutGe1637
import SqPack.T5.Cell19.CutGe1641
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGe.Sffe0a28d930920a4.fees.valid (1/1024) (1/512) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGe.Sffe0a28d930920a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe0a28d930920a4.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGe.Sffe0a28d930920a4.fees.pass 35 44 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 35 44 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with yr := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGe.Sfedae862bfb3e595.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGe.Sfedae862bfb3e595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfedae862bfb3e595.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGe.Sfedae862bfb3e595.fees.pass 35 44 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 35 44 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def hg1bbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabba : SqPack.T5.Cell19.CutGe.Saf21ccf604c2ad82.fees.valid (1/1024) (1/512) r1bbaabba = true := by rw [panel_eq (a := r1bbaabba) (b := SqPack.T5.Cell19.CutGe.Saf21ccf604c2ad82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf21ccf604c2ad82.valid
theorem cents1bbaabba : SqPack.T5.Cell19.CutGe.Saf21ccf604c2ad82.fees.pass 35 44 (select hg1bbaabba hw) (select vg1bbaabba vw) = true := by decide +kernel
theorem g1bbaabba : At table 35 44 (1/1024) (1/512) r1bbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabba hg1bbaabba vg1bbaabba cents1bbaabba
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbba : SqPack.T5.Cell19.CutGe.S20621af61b5f0b97.fees.valid (1/1024) (1/512) r1bbaabbba = true := by rw [panel_eq (a := r1bbaabbba) (b := SqPack.T5.Cell19.CutGe.S20621af61b5f0b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20621af61b5f0b97.valid
theorem cents1bbaabbba : SqPack.T5.Cell19.CutGe.S20621af61b5f0b97.fees.pass 35 44 (select hg1bbaabbba hw) (select vg1bbaabbba vw) = true := by decide +kernel
theorem g1bbaabbba : At table 35 44 (1/1024) (1/512) r1bbaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbba hg1bbaabbba vg1bbaabbba cents1bbaabbba
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with xr := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaabbbba : SqPack.T5.Cell19.CutGe.S2cbf52d4a41aa424.fees.valid (1/1024) (1/512) r1bbaabbbba = true := by rw [panel_eq (a := r1bbaabbbba) (b := SqPack.T5.Cell19.CutGe.S2cbf52d4a41aa424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cbf52d4a41aa424.valid
theorem cents1bbaabbbba : SqPack.T5.Cell19.CutGe.S2cbf52d4a41aa424.fees.pass 35 44 (select hg1bbaabbbba hw) (select vg1bbaabbbba vw) = true := by decide +kernel
theorem g1bbaabbbba : At table 35 44 (1/1024) (1/512) r1bbaabbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbba hg1bbaabbbba vg1bbaabbbba cents1bbaabbbba
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with xl := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Cell19.CutGe.S19be19ad23968d73.fees.valid (1/1024) (1/512) r1bbaabbbbb = true := by rw [panel_eq (a := r1bbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S19be19ad23968d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19be19ad23968d73.valid
theorem cents1bbaabbbbb : SqPack.T5.Cell19.CutGe.S19be19ad23968d73.fees.pass 35 44 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 35 44 (1/1024) (1/512) r1bbaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 35 44 (1/1024) (1/512) r1bbaabbbb := cutX (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 35 44 (1/1024) (1/512) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 35 44 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 35 44 (1/1024) (1/512) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 35 44 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGe.S4b26283d38e9603e.fees.valid (1/1024) (1/512) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGe.S4b26283d38e9603e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b26283d38e9603e.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGe.S4b26283d38e9603e.fees.pass 35 44 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 35 44 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,4,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabab : SqPack.T5.Cell19.CutGe.Se4ce574a5631d8de.fees.valid (1/1024) (1/512) r1bbabab = true := by rw [panel_eq (a := r1bbabab) (b := SqPack.T5.Cell19.CutGe.Se4ce574a5631d8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4ce574a5631d8de.valid
theorem cents1bbabab : SqPack.T5.Cell19.CutGe.Se4ce574a5631d8de.fees.pass 35 44 (select hg1bbabab hw) (select vg1bbabab vw) = true := by decide +kernel
theorem g1bbabab : At table 35 44 (1/1024) (1/512) r1bbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbabab hg1bbabab vg1bbabab cents1bbabab
theorem g1bbaba : At table 35 44 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGe.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGe.Sfb75bc57f40510ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGe.Sfb75bc57f40510ad.fees.pass 35 44 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 35 44 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 35 44 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 44 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 35 44 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Cell19.CutGe.S81f40801fc6c1914.fees.valid (1/512) (1/256) r1bbbaaa = true := by rw [panel_eq (a := r1bbbaaa) (b := SqPack.T5.Cell19.CutGe.S81f40801fc6c1914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81f40801fc6c1914.valid
theorem cents1bbbaaa : SqPack.T5.Cell19.CutGe.S81f40801fc6c1914.fees.pass 35 44 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 35 44 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGe.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGe.Scf660ac723ea9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGe.Scf660ac723ea9ad1.fees.pass 35 44 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 35 44 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGe.S443066aa14980ca2.fees.valid (1/512) (1/256) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGe.S443066aa14980ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443066aa14980ca2.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGe.S443066aa14980ca2.fees.pass 35 44 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 35 44 (1/512) (1/256) r1bbbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell19.CutGe.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := by rw [panel_eq (a := r1bbbaabbba) (b := SqPack.T5.Cell19.CutGe.S32407ce936d89b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Cell19.CutGe.S32407ce936d89b8e.fees.pass 35 44 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 35 44 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def hg1bbbaabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbba : SqPack.T5.Cell19.CutGe.S43fd18943bccc7ba.fees.valid (1/512) (1/256) r1bbbaabbbba = true := by rw [panel_eq (a := r1bbbaabbbba) (b := SqPack.T5.Cell19.CutGe.S43fd18943bccc7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43fd18943bccc7ba.valid
theorem cents1bbbaabbbba : SqPack.T5.Cell19.CutGe.S43fd18943bccc7ba.fees.pass 35 44 (select hg1bbbaabbbba hw) (select vg1bbbaabbbba vw) = true := by decide +kernel
theorem g1bbbaabbbba : At table 35 44 (1/512) (1/256) r1bbbaabbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbba hg1bbbaabbbba vg1bbbaabbbba cents1bbbaabbbba
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def r1bbbaabbbbbaa : Panel := {r1bbbaabbbbba with yr := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def hg1bbbaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S5716a7e93a07ee6d.fees.valid (1/512) (1/256) r1bbbaabbbbbaa = true := by rw [panel_eq (a := r1bbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S5716a7e93a07ee6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5716a7e93a07ee6d.valid
theorem cents1bbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S5716a7e93a07ee6d.fees.pass 35 44 (select hg1bbbaabbbbbaa hw) (select vg1bbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaa : At table 35 44 (1/512) (1/256) r1bbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaa hg1bbbaabbbbbaa vg1bbbaabbbbbaa cents1bbbaabbbbbaa
noncomputable def r1bbbaabbbbbab : Panel := {r1bbbaabbbbba with yl := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def r1bbbaabbbbbaba : Panel := {r1bbbaabbbbbab with xr := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def hg1bbbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S1c025599722709d1.fees.valid (1/512) (1/256) r1bbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S1c025599722709d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c025599722709d1.valid
theorem cents1bbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S1c025599722709d1.fees.pass 35 44 (select hg1bbbaabbbbbaba hw) (select vg1bbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbbaba : At table 35 44 (1/512) (1/256) r1bbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaba hg1bbbaabbbbbaba vg1bbbaabbbbbaba cents1bbbaabbbbbaba
noncomputable def r1bbbaabbbbbabb : Panel := {r1bbbaabbbbbab with xl := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def hg1bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S810c7baf29dc5a00.fees.valid (1/512) (1/256) r1bbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S810c7baf29dc5a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S810c7baf29dc5a00.valid
theorem cents1bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S810c7baf29dc5a00.fees.pass 35 44 (select hg1bbbaabbbbbabb hw) (select vg1bbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabb : At table 35 44 (1/512) (1/256) r1bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabb hg1bbbaabbbbbabb vg1bbbaabbbbbabb cents1bbbaabbbbbabb
theorem g1bbbaabbbbbab : At table 35 44 (1/512) (1/256) r1bbbaabbbbbab := cutX (region := r1bbbaabbbbbab) g1bbbaabbbbbaba g1bbbaabbbbbabb
theorem g1bbbaabbbbba : At table 35 44 (1/512) (1/256) r1bbbaabbbbba := cutY (region := r1bbbaabbbbba) g1bbbaabbbbbaa g1bbbaabbbbbab
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se3fb61c83d4b0bc5.fees.valid (1/512) (1/256) r1bbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se3fb61c83d4b0bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3fb61c83d4b0bc5.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se3fb61c83d4b0bc5.fees.pass 35 44 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 35 44 (1/512) (1/256) r1bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 35 44 (1/512) (1/256) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 35 44 (1/512) (1/256) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 35 44 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 35 44 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 35 44 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 35 44 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGe.S1c1128dce98cf48c.fees.valid (1/512) (1/256) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGe.S1c1128dce98cf48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c1128dce98cf48c.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGe.S1c1128dce98cf48c.fees.pass 35 44 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 35 44 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabbaa : SqPack.T5.Cell19.CutGe.Sf762df393a42b83f.fees.valid (1/512) (1/256) r1bbbabbaa = true := by rw [panel_eq (a := r1bbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sf762df393a42b83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf762df393a42b83f.valid
theorem cents1bbbabbaa : SqPack.T5.Cell19.CutGe.Sf762df393a42b83f.fees.pass 35 44 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 35 44 (1/512) (1/256) r1bbbabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := by rw [panel_eq (a := r1bbbabbaba) (b := SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.fees.pass 35 44 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 35 44 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Cell19.CutGe.Sbe6ea11caf85213d.fees.valid (1/512) (1/256) r1bbbabbabb = true := by rw [panel_eq (a := r1bbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sbe6ea11caf85213d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe6ea11caf85213d.valid
theorem cents1bbbabbabb : SqPack.T5.Cell19.CutGe.Sbe6ea11caf85213d.fees.pass 35 44 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 35 44 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 35 44 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 35 44 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,1,0,3,0,0],[6,4,0,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGe.S360f038f27f00f7f.fees.valid (1/512) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGe.S360f038f27f00f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S360f038f27f00f7f.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGe.S360f038f27f00f7f.fees.pass 35 44 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 35 44 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def hg1bbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabbbbaa : SqPack.T5.Cell19.CutGe.S050a36adab2eba94.fees.valid (1/512) (1/256) r1bbbabbbbaa = true := by rw [panel_eq (a := r1bbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S050a36adab2eba94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S050a36adab2eba94.valid
theorem cents1bbbabbbbaa : SqPack.T5.Cell19.CutGe.S050a36adab2eba94.fees.pass 35 44 (select hg1bbbabbbbaa hw) (select vg1bbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaa : At table 35 44 (1/512) (1/256) r1bbbabbbbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaa hg1bbbabbbbaa vg1bbbabbbbaa cents1bbbabbbbaa
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Cell19.CutGe.Scd059b15d4430690.fees.valid (1/512) (1/256) r1bbbabbbbaba = true := by rw [panel_eq (a := r1bbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Scd059b15d4430690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd059b15d4430690.valid
theorem cents1bbbabbbbaba : SqPack.T5.Cell19.CutGe.Scd059b15d4430690.fees.pass 35 44 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 35 44 (1/512) (1/256) r1bbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Cell19.CutGe.S11eb2a6182278d40.fees.valid (1/512) (1/256) r1bbbabbbbabb = true := by rw [panel_eq (a := r1bbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S11eb2a6182278d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11eb2a6182278d40.valid
theorem cents1bbbabbbbabb : SqPack.T5.Cell19.CutGe.S11eb2a6182278d40.fees.pass 35 44 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 35 44 (1/512) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 35 44 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 35 44 (1/512) (1/256) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Cell19.CutGe.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S918b4baa2b41c8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Cell19.CutGe.S918b4baa2b41c8e5.fees.pass 35 44 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 35 44 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 35 44 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 35 44 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 44 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 44 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 44 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 35 44 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Cell19.CutGe.S19ea08eb184934f5.fees.valid (1/256) (3/512) r1bbbbaaa = true := by rw [panel_eq (a := r1bbbbaaa) (b := SqPack.T5.Cell19.CutGe.S19ea08eb184934f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19ea08eb184934f5.valid
theorem cents1bbbbaaa : SqPack.T5.Cell19.CutGe.S19ea08eb184934f5.fees.pass 35 44 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 35 44 (1/256) (3/512) r1bbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGe.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGe.S44f65a9fa68d3ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGe.S44f65a9fa68d3ec6.fees.pass 35 44 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 35 44 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaabba : SqPack.T5.Cell19.CutGe.Sd75d0fbbe4bc1ae1.fees.valid (1/256) (3/512) r1bbbbaabba = true := by rw [panel_eq (a := r1bbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sd75d0fbbe4bc1ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd75d0fbbe4bc1ae1.valid
theorem cents1bbbbaabba : SqPack.T5.Cell19.CutGe.Sd75d0fbbe4bc1ae1.fees.pass 35 44 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 35 44 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaabbba : SqPack.T5.Cell19.CutGe.Sd0e51e5fa4eb0d3f.fees.valid (1/256) (3/512) r1bbbbaabbba = true := by rw [panel_eq (a := r1bbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd0e51e5fa4eb0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0e51e5fa4eb0d3f.valid
theorem cents1bbbbaabbba : SqPack.T5.Cell19.CutGe.Sd0e51e5fa4eb0d3f.fees.pass 35 44 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 35 44 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def r1bbbbaabbbba : Panel := {r1bbbbaabbbb with yr := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def hg1bbbbaabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,0,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbba : SqPack.T5.Cell19.CutGe.S34f8552b4334e4eb.fees.valid (1/256) (3/512) r1bbbbaabbbba = true := by rw [panel_eq (a := r1bbbbaabbbba) (b := SqPack.T5.Cell19.CutGe.S34f8552b4334e4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34f8552b4334e4eb.valid
theorem cents1bbbbaabbbba : SqPack.T5.Cell19.CutGe.S34f8552b4334e4eb.fees.pass 35 44 (select hg1bbbbaabbbba hw) (select vg1bbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbba : At table 35 44 (1/256) (3/512) r1bbbbaabbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbba hg1bbbbaabbbba vg1bbbbaabbbba cents1bbbbaabbbba
noncomputable def r1bbbbaabbbbb : Panel := {r1bbbbaabbbb with yl := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def r1bbbbaabbbbba : Panel := {r1bbbbaabbbbb with xr := r1bbbbaabbbbb.xl.mid r1bbbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbba : SqPack.T5.Cell19.CutGe.S4a408012227284cf.fees.valid (1/256) (3/512) r1bbbbaabbbbba = true := by rw [panel_eq (a := r1bbbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S4a408012227284cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a408012227284cf.valid
theorem cents1bbbbaabbbbba : SqPack.T5.Cell19.CutGe.S4a408012227284cf.fees.pass 35 44 (select hg1bbbbaabbbbba hw) (select vg1bbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbbba : At table 35 44 (1/256) (3/512) r1bbbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbba hg1bbbbaabbbbba vg1bbbbaabbbbba cents1bbbbaabbbbba
noncomputable def r1bbbbaabbbbbb : Panel := {r1bbbbaabbbbb with xl := r1bbbbaabbbbb.xl.mid r1bbbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S1d44703f84053a8f.fees.valid (1/256) (3/512) r1bbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1d44703f84053a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d44703f84053a8f.valid
theorem cents1bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S1d44703f84053a8f.fees.pass 35 44 (select hg1bbbbaabbbbbb hw) (select vg1bbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbbb : At table 35 44 (1/256) (3/512) r1bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbbb hg1bbbbaabbbbbb vg1bbbbaabbbbbb cents1bbbbaabbbbbb
theorem g1bbbbaabbbbb : At table 35 44 (1/256) (3/512) r1bbbbaabbbbb := cutX (region := r1bbbbaabbbbb) g1bbbbaabbbbba g1bbbbaabbbbbb
theorem g1bbbbaabbbb : At table 35 44 (1/256) (3/512) r1bbbbaabbbb := cutY (region := r1bbbbaabbbb) g1bbbbaabbbba g1bbbbaabbbbb
theorem g1bbbbaabbb : At table 35 44 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 35 44 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 35 44 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 35 44 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGe.S7ead55dfc27a2acb.fees.valid (1/256) (3/512) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGe.S7ead55dfc27a2acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ead55dfc27a2acb.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGe.S7ead55dfc27a2acb.fees.pass 35 44 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 35 44 (1/256) (3/512) r1bbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbabbaa : SqPack.T5.Cell19.CutGe.S34216f39fd8636e0.fees.valid (1/256) (3/512) r1bbbbabbaa = true := by rw [panel_eq (a := r1bbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S34216f39fd8636e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34216f39fd8636e0.valid
theorem cents1bbbbabbaa : SqPack.T5.Cell19.CutGe.S34216f39fd8636e0.fees.pass 35 44 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 35 44 (1/256) (3/512) r1bbbbabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Cell19.CutGe.S44a9936e08620b53.fees.valid (1/256) (3/512) r1bbbbabbaba = true := by rw [panel_eq (a := r1bbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S44a9936e08620b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a9936e08620b53.valid
theorem cents1bbbbabbaba : SqPack.T5.Cell19.CutGe.S44a9936e08620b53.fees.pass 35 44 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 35 44 (1/256) (3/512) r1bbbbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Cell19.CutGe.Sfef2bdc16005dec7.fees.valid (1/256) (3/512) r1bbbbabbabb = true := by rw [panel_eq (a := r1bbbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sfef2bdc16005dec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfef2bdc16005dec7.valid
theorem cents1bbbbabbabb : SqPack.T5.Cell19.CutGe.Sfef2bdc16005dec7.fees.pass 35 44 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 35 44 (1/256) (3/512) r1bbbbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 35 44 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 35 44 (1/256) (3/512) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[2,1,0,3,0,0],[6,4,0,0],[8,0,3,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGe.S59783e77eb1dcd3d.fees.valid (1/256) (3/512) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGe.S59783e77eb1dcd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59783e77eb1dcd3d.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGe.S59783e77eb1dcd3d.fees.pass 35 44 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 35 44 (1/256) (3/512) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Cell19.CutGe.S576578c1ebc7b125.fees.valid (1/256) (3/512) r1bbbbabbbbaa = true := by rw [panel_eq (a := r1bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S576578c1ebc7b125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S576578c1ebc7b125.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Cell19.CutGe.S576578c1ebc7b125.fees.pass 35 44 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 35 44 (1/256) (3/512) r1bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Cell19.CutGe.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se6ec2af814ce2243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Cell19.CutGe.Se6ec2af814ce2243.fees.pass 35 44 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 35 44 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabb : SqPack.T5.Cell19.CutGe.S350d4dd32b03757b.fees.valid (1/256) (3/512) r1bbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S350d4dd32b03757b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S350d4dd32b03757b.valid
theorem cents1bbbbabbbbabb : SqPack.T5.Cell19.CutGe.S350d4dd32b03757b.fees.pass 35 44 (select hg1bbbbabbbbabb hw) (select vg1bbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabb : At table 35 44 (1/256) (3/512) r1bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabb hg1bbbbabbbbabb vg1bbbbabbbbabb cents1bbbbabbbbabb
theorem g1bbbbabbbbab : At table 35 44 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 35 44 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell19.CutGe.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sfbd5f9d3fee709ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell19.CutGe.Sfbd5f9d3fee709ff.fees.pass 35 44 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 35 44 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 35 44 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 35 44 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 35 44 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 35 44 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 35 44 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 35 44 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGe.Sf4230606549e145b.fees.valid (3/512) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf4230606549e145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4230606549e145b.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGe.Sf4230606549e145b.fees.pass 35 44 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 35 44 (3/512) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGe.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa30ac2bc94731fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGe.Sa30ac2bc94731fff.fees.pass 35 44 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 35 44 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbabba : SqPack.T5.Cell19.CutGe.S5ca1bbba0ddc93ac.fees.valid (3/512) (1/128) r1bbbbbabba = true := by rw [panel_eq (a := r1bbbbbabba) (b := SqPack.T5.Cell19.CutGe.S5ca1bbba0ddc93ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ca1bbba0ddc93ac.valid
theorem cents1bbbbbabba : SqPack.T5.Cell19.CutGe.S5ca1bbba0ddc93ac.fees.pass 35 44 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 35 44 (3/512) (1/128) r1bbbbbabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with xr := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbabbba : SqPack.T5.Cell19.CutGe.S0ade8708f83131bd.fees.valid (3/512) (1/128) r1bbbbbabbba = true := by rw [panel_eq (a := r1bbbbbabbba) (b := SqPack.T5.Cell19.CutGe.S0ade8708f83131bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ade8708f83131bd.valid
theorem cents1bbbbbabbba : SqPack.T5.Cell19.CutGe.S0ade8708f83131bd.fees.pass 35 44 (select hg1bbbbbabbba hw) (select vg1bbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbba : At table 35 44 (3/512) (1/128) r1bbbbbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbba hg1bbbbbabbba vg1bbbbbabbba cents1bbbbbabbba
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with xl := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with yr := r1bbbbbabbbb.yl.mid r1bbbbbabbbb.yr}
noncomputable def hg1bbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbba : SqPack.T5.Cell19.CutGe.S6426f79e637d2343.fees.valid (3/512) (1/128) r1bbbbbabbbba = true := by rw [panel_eq (a := r1bbbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S6426f79e637d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6426f79e637d2343.valid
theorem cents1bbbbbabbbba : SqPack.T5.Cell19.CutGe.S6426f79e637d2343.fees.pass 35 44 (select hg1bbbbbabbbba hw) (select vg1bbbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbbabbbba : At table 35 44 (3/512) (1/128) r1bbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbba hg1bbbbbabbbba vg1bbbbbabbbba cents1bbbbbabbbba
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with yl := r1bbbbbabbbb.yl.mid r1bbbbbabbbb.yr}
noncomputable def r1bbbbbabbbbba : Panel := {r1bbbbbabbbbb with xr := r1bbbbbabbbbb.xl.mid r1bbbbbabbbbb.xr}
noncomputable def hg1bbbbbabbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbba : SqPack.T5.Cell19.CutGe.S55b9e9ccf1bdcede.fees.valid (3/512) (1/128) r1bbbbbabbbbba = true := by rw [panel_eq (a := r1bbbbbabbbbba) (b := SqPack.T5.Cell19.CutGe.S55b9e9ccf1bdcede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55b9e9ccf1bdcede.valid
theorem cents1bbbbbabbbbba : SqPack.T5.Cell19.CutGe.S55b9e9ccf1bdcede.fees.pass 35 44 (select hg1bbbbbabbbbba hw) (select vg1bbbbbabbbbba vw) = true := by decide +kernel
theorem g1bbbbbabbbbba : At table 35 44 (3/512) (1/128) r1bbbbbabbbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbba hg1bbbbbabbbbba vg1bbbbbabbbbba cents1bbbbbabbbbba
noncomputable def r1bbbbbabbbbbb : Panel := {r1bbbbbabbbbb with xl := r1bbbbbabbbbb.xl.mid r1bbbbbabbbbb.xr}
noncomputable def hg1bbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbbb : SqPack.T5.Cell19.CutGe.Sfe7a5d269ee31c4f.fees.valid (3/512) (1/128) r1bbbbbabbbbbb = true := by rw [panel_eq (a := r1bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sfe7a5d269ee31c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe7a5d269ee31c4f.valid
theorem cents1bbbbbabbbbbb : SqPack.T5.Cell19.CutGe.Sfe7a5d269ee31c4f.fees.pass 35 44 (select hg1bbbbbabbbbbb hw) (select vg1bbbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbbb : At table 35 44 (3/512) (1/128) r1bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbbb hg1bbbbbabbbbbb vg1bbbbbabbbbbb cents1bbbbbabbbbbb
theorem g1bbbbbabbbbb : At table 35 44 (3/512) (1/128) r1bbbbbabbbbb := cutX (region := r1bbbbbabbbbb) g1bbbbbabbbbba g1bbbbbabbbbbb
theorem g1bbbbbabbbb : At table 35 44 (3/512) (1/128) r1bbbbbabbbb := cutY (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 35 44 (3/512) (1/128) r1bbbbbabbb := cutX (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 35 44 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 35 44 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 44 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGe.S623be90dcf792120.fees.valid (3/512) (1/128) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGe.S623be90dcf792120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S623be90dcf792120.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGe.S623be90dcf792120.fees.pass 35 44 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 35 44 (3/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Cell19.CutGe.S302d14aed018d108.fees.valid (3/512) (1/128) r1bbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S302d14aed018d108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S302d14aed018d108.valid
theorem cents1bbbbbbbaa : SqPack.T5.Cell19.CutGe.S302d14aed018d108.fees.pass 35 44 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 35 44 (3/512) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Cell19.CutGe.S24e8dc37325672de.fees.valid (3/512) (1/128) r1bbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S24e8dc37325672de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24e8dc37325672de.valid
theorem cents1bbbbbbbaba : SqPack.T5.Cell19.CutGe.S24e8dc37325672de.fees.pass 35 44 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 35 44 (3/512) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Cell19.CutGe.Se0c0230708bddd51.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se0c0230708bddd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0c0230708bddd51.valid
theorem cents1bbbbbbbabb : SqPack.T5.Cell19.CutGe.Se0c0230708bddd51.fees.pass 35 44 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 35 44 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 35 44 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 35 44 (3/512) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[2,1,0,3,0,0],[6,4,0,0],[8,0,3,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbbba : SqPack.T5.Cell19.CutGe.S7c31a38628c0b06a.fees.valid (3/512) (1/128) r1bbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S7c31a38628c0b06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c31a38628c0b06a.valid
theorem cents1bbbbbbbba : SqPack.T5.Cell19.CutGe.S7c31a38628c0b06a.fees.pass 35 44 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 35 44 (3/512) (1/128) r1bbbbbbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Cell19.CutGe.Sc37e98cfed310d98.fees.valid (3/512) (1/128) r1bbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sc37e98cfed310d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc37e98cfed310d98.valid
theorem cents1bbbbbbbbba : SqPack.T5.Cell19.CutGe.Sc37e98cfed310d98.fees.pass 35 44 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 35 44 (3/512) (1/128) r1bbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.fees.pass 35 44 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 35 44 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 35 44 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 35 44 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 35 44 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 44 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 44 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 35 44 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 35 44 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 35 44 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 44 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell19.Cut35N44B0

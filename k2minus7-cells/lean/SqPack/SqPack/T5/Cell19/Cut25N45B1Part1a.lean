import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1397
import SqPack.T5.Cell19.CutGd1398
import SqPack.T5.Cell19.CutGd1400
import SqPack.T5.Cell19.CutGd1402
import SqPack.T5.Cell19.CutGd1403
import SqPack.T5.Cell19.CutGd1404
import SqPack.T5.Cell19.CutGd1407
import SqPack.T5.Cell19.CutGd1479
import SqPack.T5.Cell19.CutGd1481
import SqPack.T5.Cell19.CutGd1483
import SqPack.T5.Cell19.CutGd1484
import SqPack.T5.Cell19.CutGd1486
import SqPack.T5.Cell19.CutGd1487
import SqPack.T5.Cell19.CutGd1488
import SqPack.T5.Cell19.CutGd1491
import SqPack.T5.Cell19.CutGd1528
import SqPack.T5.Cell19.CutGd1530
import SqPack.T5.Cell19.CutGd1532
import SqPack.T5.Cell19.CutGd1533
import SqPack.T5.Cell19.CutGd1535
import SqPack.T5.Cell19.CutGd1536
import SqPack.T5.Cell19.CutGd1539
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1570
import SqPack.T5.Cell19.CutGd1571
import SqPack.T5.Cell19.CutGd1574
import SqPack.T5.Cell19.CutGd1575
import SqPack.T5.Cell19.CutGd1578
import SqPack.T5.Cell19.CutGd1617
import SqPack.T5.Cell19.CutGd1619
import SqPack.T5.Cell19.CutGd1620
import SqPack.T5.Cell19.CutGd1622
import SqPack.T5.Cell19.CutGd1624
import SqPack.T5.Cell19.CutGd1626
import SqPack.T5.Cell19.CutGd1656
import SqPack.T5.Cell19.CutGd1658
import SqPack.T5.Cell19.CutGd1659
import SqPack.T5.Cell19.CutGd1660
import SqPack.T5.Cell19.CutGd1661
import SqPack.T5.Cell19.CutGd1663
import SqPack.T5.Cell19.CutGd1665
import SqPack.T5.Cell19.CutGd1667
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGd.S5137549f254f4d93.fees.valid (1/128) (5/512) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGd.S5137549f254f4d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5137549f254f4d93.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGd.S5137549f254f4d93.fees.pass 25 45 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 25 45 (1/128) (5/512) r1aaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGd.S81d1de953169b416.fees.valid (1/128) (5/512) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGd.S81d1de953169b416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d1de953169b416.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGd.S81d1de953169b416.fees.pass 25 45 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 25 45 (1/128) (5/512) r1aaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGd.S3083f45ec79134c6.fees.valid (1/128) (5/512) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGd.S3083f45ec79134c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3083f45ec79134c6.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGd.S3083f45ec79134c6.fees.pass 25 45 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 25 45 (1/128) (5/512) r1aaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 25 45 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 25 45 (1/128) (5/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Cell19.CutGd.S1f6c8cf6bd6f82dd.fees.valid (1/128) (5/512) r1aaabaaa = true := by rw [panel_eq (a := r1aaabaaa) (b := SqPack.T5.Cell19.CutGd.S1f6c8cf6bd6f82dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f6c8cf6bd6f82dd.valid
theorem cents1aaabaaa : SqPack.T5.Cell19.CutGd.S1f6c8cf6bd6f82dd.fees.pass 25 45 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 25 45 (1/128) (5/512) r1aaabaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Cell19.CutGd.Scb12fbd461ce98d8.fees.valid (1/128) (5/512) r1aaabaaba = true := by rw [panel_eq (a := r1aaabaaba) (b := SqPack.T5.Cell19.CutGd.Scb12fbd461ce98d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb12fbd461ce98d8.valid
theorem cents1aaabaaba : SqPack.T5.Cell19.CutGd.Scb12fbd461ce98d8.fees.pass 25 45 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 25 45 (1/128) (5/512) r1aaabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabb : SqPack.T5.Cell19.CutGd.S6256984af7b4bf01.fees.valid (1/128) (5/512) r1aaabaabb = true := by rw [panel_eq (a := r1aaabaabb) (b := SqPack.T5.Cell19.CutGd.S6256984af7b4bf01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6256984af7b4bf01.valid
theorem cents1aaabaabb : SqPack.T5.Cell19.CutGd.S6256984af7b4bf01.fees.pass 25 45 (select hg1aaabaabb hw) (select vg1aaabaabb vw) = true := by decide +kernel
theorem g1aaabaabb : At table 25 45 (1/128) (5/512) r1aaabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabb hg1aaabaabb vg1aaabaabb cents1aaabaabb
theorem g1aaabaab : At table 25 45 (1/128) (5/512) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 25 45 (1/128) (5/512) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGd.Saa1692dbb1398b83.fees.valid (1/128) (5/512) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGd.Saa1692dbb1398b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa1692dbb1398b83.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGd.Saa1692dbb1398b83.fees.pass 25 45 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 25 45 (1/128) (5/512) r1aaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 25 45 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGd.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGd.Sdb2158936281b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGd.Sdb2158936281b8a6.fees.pass 25 45 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 25 45 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 25 45 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 25 45 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 25 45 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGd.S49527c3048216098.fees.valid (5/512) (3/256) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGd.S49527c3048216098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49527c3048216098.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGd.S49527c3048216098.fees.pass 25 45 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 25 45 (5/512) (3/256) r1aabaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaba : SqPack.T5.Cell19.CutGd.S7dc7d2db424a35a4.fees.valid (5/512) (3/256) r1aabaaba = true := by rw [panel_eq (a := r1aabaaba) (b := SqPack.T5.Cell19.CutGd.S7dc7d2db424a35a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dc7d2db424a35a4.valid
theorem cents1aabaaba : SqPack.T5.Cell19.CutGd.S7dc7d2db424a35a4.fees.pass 25 45 (select hg1aabaaba hw) (select vg1aabaaba vw) = true := by decide +kernel
theorem g1aabaaba : At table 25 45 (5/512) (3/256) r1aabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaba hg1aabaaba vg1aabaaba cents1aabaaba
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Cell19.CutGd.S74a33cb664ff9dcb.fees.valid (5/512) (3/256) r1aabaabb = true := by rw [panel_eq (a := r1aabaabb) (b := SqPack.T5.Cell19.CutGd.S74a33cb664ff9dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a33cb664ff9dcb.valid
theorem cents1aabaabb : SqPack.T5.Cell19.CutGd.S74a33cb664ff9dcb.fees.pass 25 45 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 25 45 (5/512) (3/256) r1aabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 25 45 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 25 45 (5/512) (3/256) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaa : SqPack.T5.Cell19.CutGd.Sadf8599b355cedae.fees.valid (5/512) (3/256) r1aababaaa = true := by rw [panel_eq (a := r1aababaaa) (b := SqPack.T5.Cell19.CutGd.Sadf8599b355cedae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadf8599b355cedae.valid
theorem cents1aababaaa : SqPack.T5.Cell19.CutGd.Sadf8599b355cedae.fees.pass 25 45 (select hg1aababaaa hw) (select vg1aababaaa vw) = true := by decide +kernel
theorem g1aababaaa : At table 25 45 (5/512) (3/256) r1aababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaa hg1aababaaa vg1aababaaa cents1aababaaa
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Cell19.CutGd.S0a172e0ada14b4b5.fees.valid (5/512) (3/256) r1aababaaba = true := by rw [panel_eq (a := r1aababaaba) (b := SqPack.T5.Cell19.CutGd.S0a172e0ada14b4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a172e0ada14b4b5.valid
theorem cents1aababaaba : SqPack.T5.Cell19.CutGd.S0a172e0ada14b4b5.fees.pass 25 45 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 25 45 (5/512) (3/256) r1aababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabb : SqPack.T5.Cell19.CutGd.S162246f3c96b5d77.fees.valid (5/512) (3/256) r1aababaabb = true := by rw [panel_eq (a := r1aababaabb) (b := SqPack.T5.Cell19.CutGd.S162246f3c96b5d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162246f3c96b5d77.valid
theorem cents1aababaabb : SqPack.T5.Cell19.CutGd.S162246f3c96b5d77.fees.pass 25 45 (select hg1aababaabb hw) (select vg1aababaabb vw) = true := by decide +kernel
theorem g1aababaabb : At table 25 45 (5/512) (3/256) r1aababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabb hg1aababaabb vg1aababaabb cents1aababaabb
theorem g1aababaab : At table 25 45 (5/512) (3/256) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 25 45 (5/512) (3/256) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababab : SqPack.T5.Cell19.CutGd.S429770de6e9b891d.fees.valid (5/512) (3/256) r1aababab = true := by rw [panel_eq (a := r1aababab) (b := SqPack.T5.Cell19.CutGd.S429770de6e9b891d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S429770de6e9b891d.valid
theorem cents1aababab : SqPack.T5.Cell19.CutGd.S429770de6e9b891d.fees.pass 25 45 (select hg1aababab hw) (select vg1aababab vw) = true := by decide +kernel
theorem g1aababab : At table 25 45 (5/512) (3/256) r1aababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababab hg1aababab vg1aababab cents1aababab
theorem g1aababa : At table 25 45 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Cell19.CutGd.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := by rw [panel_eq (a := r1aababb) (b := SqPack.T5.Cell19.CutGd.Sd6fdb6df69e34e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Cell19.CutGd.Sd6fdb6df69e34e77.fees.pass 25 45 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 25 45 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 25 45 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 45 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 25 45 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Cell19.CutGd.S83ad0734d6144638.fees.valid (3/256) (7/512) r1aabbaa = true := by rw [panel_eq (a := r1aabbaa) (b := SqPack.T5.Cell19.CutGd.S83ad0734d6144638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83ad0734d6144638.valid
theorem cents1aabbaa : SqPack.T5.Cell19.CutGd.S83ad0734d6144638.fees.pass 25 45 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 25 45 (3/256) (7/512) r1aabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Cell19.CutGd.S2bfddb1fe18642cc.fees.valid (3/256) (7/512) r1aabbaba = true := by rw [panel_eq (a := r1aabbaba) (b := SqPack.T5.Cell19.CutGd.S2bfddb1fe18642cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bfddb1fe18642cc.valid
theorem cents1aabbaba : SqPack.T5.Cell19.CutGd.S2bfddb1fe18642cc.fees.pass 25 45 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 25 45 (3/256) (7/512) r1aabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Cell19.CutGd.S8b6ef6cb399b8498.fees.valid (3/256) (7/512) r1aabbabb = true := by rw [panel_eq (a := r1aabbabb) (b := SqPack.T5.Cell19.CutGd.S8b6ef6cb399b8498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b6ef6cb399b8498.valid
theorem cents1aabbabb : SqPack.T5.Cell19.CutGd.S8b6ef6cb399b8498.fees.pass 25 45 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 25 45 (3/256) (7/512) r1aabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 25 45 (3/256) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 25 45 (3/256) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Cell19.CutGd.S32f7840590d331aa.fees.valid (3/256) (7/512) r1aabbbaaa = true := by rw [panel_eq (a := r1aabbbaaa) (b := SqPack.T5.Cell19.CutGd.S32f7840590d331aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32f7840590d331aa.valid
theorem cents1aabbbaaa : SqPack.T5.Cell19.CutGd.S32f7840590d331aa.fees.pass 25 45 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 25 45 (3/256) (7/512) r1aabbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaab : SqPack.T5.Cell19.CutGd.S9c09690dac1ac089.fees.valid (3/256) (7/512) r1aabbbaab = true := by rw [panel_eq (a := r1aabbbaab) (b := SqPack.T5.Cell19.CutGd.S9c09690dac1ac089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c09690dac1ac089.valid
theorem cents1aabbbaab : SqPack.T5.Cell19.CutGd.S9c09690dac1ac089.fees.pass 25 45 (select hg1aabbbaab hw) (select vg1aabbbaab vw) = true := by decide +kernel
theorem g1aabbbaab : At table 25 45 (3/256) (7/512) r1aabbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaab hg1aabbbaab vg1aabbbaab cents1aabbbaab
theorem g1aabbbaa : At table 25 45 (3/256) (7/512) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbab : SqPack.T5.Cell19.CutGd.S8a3edf25fc2b4c0b.fees.valid (3/256) (7/512) r1aabbbab = true := by rw [panel_eq (a := r1aabbbab) (b := SqPack.T5.Cell19.CutGd.S8a3edf25fc2b4c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a3edf25fc2b4c0b.valid
theorem cents1aabbbab : SqPack.T5.Cell19.CutGd.S8a3edf25fc2b4c0b.fees.pass 25 45 (select hg1aabbbab hw) (select vg1aabbbab vw) = true := by decide +kernel
theorem g1aabbbab : At table 25 45 (3/256) (7/512) r1aabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbab hg1aabbbab vg1aabbbab cents1aabbbab
theorem g1aabbba : At table 25 45 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGd.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGd.Se0a167321b65134b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGd.Se0a167321b65134b.fees.pass 25 45 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 25 45 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 25 45 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 25 45 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 25 45 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 19 25 45 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 25 45 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGd.Scda2220c8de3af4a.fees.valid (7/512) (1/64) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGd.Scda2220c8de3af4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda2220c8de3af4a.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGd.Scda2220c8de3af4a.fees.pass 25 45 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 25 45 (7/512) (1/64) r1abaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGd.S958487bb10c86eec.fees.valid (7/512) (1/64) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGd.S958487bb10c86eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958487bb10c86eec.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGd.S958487bb10c86eec.fees.pass 25 45 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 25 45 (7/512) (1/64) r1abaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 25 45 (7/512) (1/64) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def hg1ababaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaa : SqPack.T5.Cell19.CutGd.Sa9488c7abb9f270a.fees.valid (7/512) (1/64) r1ababaaa = true := by rw [panel_eq (a := r1ababaaa) (b := SqPack.T5.Cell19.CutGd.Sa9488c7abb9f270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9488c7abb9f270a.valid
theorem cents1ababaaa : SqPack.T5.Cell19.CutGd.Sa9488c7abb9f270a.fees.pass 25 45 (select hg1ababaaa hw) (select vg1ababaaa vw) = true := by decide +kernel
theorem g1ababaaa : At table 25 45 (7/512) (1/64) r1ababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaa hg1ababaaa vg1ababaaa cents1ababaaa
noncomputable def r1ababaab : Panel := {r1ababaa with xl := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Cell19.CutGd.Saac0734b6b1bb016.fees.valid (7/512) (1/64) r1ababaab = true := by rw [panel_eq (a := r1ababaab) (b := SqPack.T5.Cell19.CutGd.Saac0734b6b1bb016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saac0734b6b1bb016.valid
theorem cents1ababaab : SqPack.T5.Cell19.CutGd.Saac0734b6b1bb016.fees.pass 25 45 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 25 45 (7/512) (1/64) r1ababaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 25 45 (7/512) (1/64) r1ababaa := cutX (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababab : SqPack.T5.Cell19.CutGd.S87c4da7da62fbca7.fees.valid (7/512) (1/64) r1ababab = true := by rw [panel_eq (a := r1ababab) (b := SqPack.T5.Cell19.CutGd.S87c4da7da62fbca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c4da7da62fbca7.valid
theorem cents1ababab : SqPack.T5.Cell19.CutGd.S87c4da7da62fbca7.fees.pass 25 45 (select hg1ababab hw) (select vg1ababab vw) = true := by decide +kernel
theorem g1ababab : At table 25 45 (7/512) (1/64) r1ababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1ababab hg1ababab vg1ababab cents1ababab
theorem g1ababa : At table 25 45 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGd.S5ae13fc180250246.fees.valid (7/512) (1/64) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGd.S5ae13fc180250246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ae13fc180250246.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGd.S5ae13fc180250246.fees.pass 25 45 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 25 45 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 25 45 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 45 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 25 45 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Cell19.CutGd.S196ee07a72886e62.fees.valid (1/64) (9/512) r1abbaaa = true := by rw [panel_eq (a := r1abbaaa) (b := SqPack.T5.Cell19.CutGd.S196ee07a72886e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S196ee07a72886e62.valid
theorem cents1abbaaa : SqPack.T5.Cell19.CutGd.S196ee07a72886e62.fees.pass 25 45 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 25 45 (1/64) (9/512) r1abbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGd.S7bf20ae33c89773e.fees.valid (1/64) (9/512) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGd.S7bf20ae33c89773e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bf20ae33c89773e.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGd.S7bf20ae33c89773e.fees.pass 25 45 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 25 45 (1/64) (9/512) r1abbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 25 45 (1/64) (9/512) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaa : SqPack.T5.Cell19.CutGd.S5edb7b5229e57ad4.fees.valid (1/64) (9/512) r1abbabaaa = true := by rw [panel_eq (a := r1abbabaaa) (b := SqPack.T5.Cell19.CutGd.S5edb7b5229e57ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5edb7b5229e57ad4.valid
theorem cents1abbabaaa : SqPack.T5.Cell19.CutGd.S5edb7b5229e57ad4.fees.pass 25 45 (select hg1abbabaaa hw) (select vg1abbabaaa vw) = true := by decide +kernel
theorem g1abbabaaa : At table 25 45 (1/64) (9/512) r1abbabaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaa hg1abbabaaa vg1abbabaaa cents1abbabaaa
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGd.S274022bc87ee97f1.fees.valid (1/64) (9/512) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGd.S274022bc87ee97f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S274022bc87ee97f1.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGd.S274022bc87ee97f1.fees.pass 25 45 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 25 45 (1/64) (9/512) r1abbabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 25 45 (1/64) (9/512) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def hg1abbabab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabab : SqPack.T5.Cell19.CutGd.S0a7e02c376cacb6b.fees.valid (1/64) (9/512) r1abbabab = true := by rw [panel_eq (a := r1abbabab) (b := SqPack.T5.Cell19.CutGd.S0a7e02c376cacb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a7e02c376cacb6b.valid
theorem cents1abbabab : SqPack.T5.Cell19.CutGd.S0a7e02c376cacb6b.fees.pass 25 45 (select hg1abbabab hw) (select vg1abbabab vw) = true := by decide +kernel
theorem g1abbabab : At table 25 45 (1/64) (9/512) r1abbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbabab hg1abbabab vg1abbabab cents1abbabab
theorem g1abbaba : At table 25 45 (1/64) (9/512) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Cell19.CutGd.Saab99363d7f50293.fees.valid (1/64) (9/512) r1abbabb = true := by rw [panel_eq (a := r1abbabb) (b := SqPack.T5.Cell19.CutGd.Saab99363d7f50293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saab99363d7f50293.valid
theorem cents1abbabb : SqPack.T5.Cell19.CutGd.Saab99363d7f50293.fees.pass 25 45 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 25 45 (1/64) (9/512) r1abbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 25 45 (1/64) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 25 45 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 25 45 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGd.S25f525b78ccc2d0a.fees.valid (9/512) (5/256) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGd.S25f525b78ccc2d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25f525b78ccc2d0a.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGd.S25f525b78ccc2d0a.fees.pass 25 45 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 25 45 (9/512) (5/256) r1abbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbab : SqPack.T5.Cell19.CutGd.S574d9656bb688d10.fees.valid (9/512) (5/256) r1abbbab = true := by rw [panel_eq (a := r1abbbab) (b := SqPack.T5.Cell19.CutGd.S574d9656bb688d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S574d9656bb688d10.valid
theorem cents1abbbab : SqPack.T5.Cell19.CutGd.S574d9656bb688d10.fees.pass 25 45 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
theorem g1abbbab : At table 25 45 (9/512) (5/256) r1abbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
theorem g1abbba : At table 25 45 (9/512) (5/256) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with xr := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaa : SqPack.T5.Cell19.CutGd.Scc1c604f9751aadc.fees.valid (9/512) (5/256) r1abbbbaaaaa = true := by rw [panel_eq (a := r1abbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Scc1c604f9751aadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc1c604f9751aadc.valid
theorem cents1abbbbaaaaa : SqPack.T5.Cell19.CutGd.Scc1c604f9751aadc.fees.pass 25 45 (select hg1abbbbaaaaa hw) (select vg1abbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaa : At table 25 45 (9/512) (5/256) r1abbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaa hg1abbbbaaaaa vg1abbbbaaaaa cents1abbbbaaaaa
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with xl := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaab : SqPack.T5.Cell19.CutGd.S686ab54b40d15be9.fees.valid (9/512) (5/256) r1abbbbaaaab = true := by rw [panel_eq (a := r1abbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S686ab54b40d15be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686ab54b40d15be9.valid
theorem cents1abbbbaaaab : SqPack.T5.Cell19.CutGd.S686ab54b40d15be9.fees.pass 25 45 (select hg1abbbbaaaab hw) (select vg1abbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbaaaab : At table 25 45 (9/512) (5/256) r1abbbbaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaab hg1abbbbaaaab vg1abbbbaaaab cents1abbbbaaaab
theorem g1abbbbaaaa : At table 25 45 (9/512) (5/256) r1abbbbaaaa := cutX (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaab : SqPack.T5.Cell19.CutGd.Saf2ac6509fd4a620.fees.valid (9/512) (5/256) r1abbbbaaab = true := by rw [panel_eq (a := r1abbbbaaab) (b := SqPack.T5.Cell19.CutGd.Saf2ac6509fd4a620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf2ac6509fd4a620.valid
theorem cents1abbbbaaab : SqPack.T5.Cell19.CutGd.Saf2ac6509fd4a620.fees.pass 25 45 (select hg1abbbbaaab hw) (select vg1abbbbaaab vw) = true := by decide +kernel
theorem g1abbbbaaab : At table 25 45 (9/512) (5/256) r1abbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaab hg1abbbbaaab vg1abbbbaaab cents1abbbbaaab
theorem g1abbbbaaa : At table 25 45 (9/512) (5/256) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with yr := r1abbbbaaba.yl.mid r1abbbbaaba.yr}
noncomputable def r1abbbbaabaaa : Panel := {r1abbbbaabaa with yr := r1abbbbaabaa.yl.mid r1abbbbaabaa.yr}
noncomputable def r1abbbbaabaaaa : Panel := {r1abbbbaabaaa with xr := r1abbbbaabaaa.xl.mid r1abbbbaabaaa.xr}
noncomputable def hg1abbbbaabaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaa : SqPack.T5.Cell19.CutGd.Sde3b1de5e887bf84.fees.valid (9/512) (5/256) r1abbbbaabaaaa = true := by rw [panel_eq (a := r1abbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sde3b1de5e887bf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde3b1de5e887bf84.valid
theorem cents1abbbbaabaaaa : SqPack.T5.Cell19.CutGd.Sde3b1de5e887bf84.fees.pass 25 45 (select hg1abbbbaabaaaa hw) (select vg1abbbbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbaabaaaa : At table 25 45 (9/512) (5/256) r1abbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaa hg1abbbbaabaaaa vg1abbbbaabaaaa cents1abbbbaabaaaa
noncomputable def r1abbbbaabaaab : Panel := {r1abbbbaabaaa with xl := r1abbbbaabaaa.xl.mid r1abbbbaabaaa.xr}
noncomputable def r1abbbbaabaaaba : Panel := {r1abbbbaabaaab with xr := r1abbbbaabaaab.xl.mid r1abbbbaabaaab.xr}
noncomputable def hg1abbbbaabaaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaba : SqPack.T5.Cell19.CutGd.S66186800e0b47903.fees.valid (9/512) (5/256) r1abbbbaabaaaba = true := by rw [panel_eq (a := r1abbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S66186800e0b47903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66186800e0b47903.valid
theorem cents1abbbbaabaaaba : SqPack.T5.Cell19.CutGd.S66186800e0b47903.fees.pass 25 45 (select hg1abbbbaabaaaba hw) (select vg1abbbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaabaaaba : At table 25 45 (9/512) (5/256) r1abbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaba hg1abbbbaabaaaba vg1abbbbaabaaaba cents1abbbbaabaaaba
noncomputable def r1abbbbaabaaabb : Panel := {r1abbbbaabaaab with xl := r1abbbbaabaaab.xl.mid r1abbbbaabaaab.xr}
noncomputable def hg1abbbbaabaaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaabb : SqPack.T5.Cell19.CutGd.S078ec818b9cd363b.fees.valid (9/512) (5/256) r1abbbbaabaaabb = true := by rw [panel_eq (a := r1abbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S078ec818b9cd363b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S078ec818b9cd363b.valid
theorem cents1abbbbaabaaabb : SqPack.T5.Cell19.CutGd.S078ec818b9cd363b.fees.pass 25 45 (select hg1abbbbaabaaabb hw) (select vg1abbbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaabaaabb : At table 25 45 (9/512) (5/256) r1abbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaabb hg1abbbbaabaaabb vg1abbbbaabaaabb cents1abbbbaabaaabb
theorem g1abbbbaabaaab : At table 25 45 (9/512) (5/256) r1abbbbaabaaab := cutX (region := r1abbbbaabaaab) g1abbbbaabaaaba g1abbbbaabaaabb
theorem g1abbbbaabaaa : At table 25 45 (9/512) (5/256) r1abbbbaabaaa := cutX (region := r1abbbbaabaaa) g1abbbbaabaaaa g1abbbbaabaaab
noncomputable def r1abbbbaabaab : Panel := {r1abbbbaabaa with yl := r1abbbbaabaa.yl.mid r1abbbbaabaa.yr}
noncomputable def hg1abbbbaabaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaab : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaab : SqPack.T5.Cell19.CutGd.Sd5b37911ce7288ec.fees.valid (9/512) (5/256) r1abbbbaabaab = true := by rw [panel_eq (a := r1abbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sd5b37911ce7288ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5b37911ce7288ec.valid
theorem cents1abbbbaabaab : SqPack.T5.Cell19.CutGd.Sd5b37911ce7288ec.fees.pass 25 45 (select hg1abbbbaabaab hw) (select vg1abbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbaabaab : At table 25 45 (9/512) (5/256) r1abbbbaabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaab hg1abbbbaabaab vg1abbbbaabaab cents1abbbbaabaab
theorem g1abbbbaabaa : At table 25 45 (9/512) (5/256) r1abbbbaabaa := cutY (region := r1abbbbaabaa) g1abbbbaabaaa g1abbbbaabaab
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with yl := r1abbbbaaba.yl.mid r1abbbbaaba.yr}
noncomputable def hg1abbbbaabab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabab : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabab : SqPack.T5.Cell19.CutGd.Se9c81fb3ebc3e471.fees.valid (9/512) (5/256) r1abbbbaabab = true := by rw [panel_eq (a := r1abbbbaabab) (b := SqPack.T5.Cell19.CutGd.Se9c81fb3ebc3e471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9c81fb3ebc3e471.valid
theorem cents1abbbbaabab : SqPack.T5.Cell19.CutGd.Se9c81fb3ebc3e471.fees.pass 25 45 (select hg1abbbbaabab hw) (select vg1abbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabab : At table 25 45 (9/512) (5/256) r1abbbbaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabab hg1abbbbaabab vg1abbbbaabab cents1abbbbaabab
theorem g1abbbbaaba : At table 25 45 (9/512) (5/256) r1abbbbaaba := cutY (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def hg1abbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabb : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabb : SqPack.T5.Cell19.CutGd.Sf9fafae70fd14b20.fees.valid (9/512) (5/256) r1abbbbaabb = true := by rw [panel_eq (a := r1abbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf9fafae70fd14b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9fafae70fd14b20.valid
theorem cents1abbbbaabb : SqPack.T5.Cell19.CutGd.Sf9fafae70fd14b20.fees.pass 25 45 (select hg1abbbbaabb hw) (select vg1abbbbaabb vw) = true := by decide +kernel
theorem g1abbbbaabb : At table 25 45 (9/512) (5/256) r1abbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabb hg1abbbbaabb vg1abbbbaabb cents1abbbbaabb
theorem g1abbbbaab : At table 25 45 (9/512) (5/256) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 25 45 (9/512) (5/256) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def hg1abbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbab : SqPack.T5.Cell19.CutGd.Sc6edba8b397c7829.fees.valid (9/512) (5/256) r1abbbbab = true := by rw [panel_eq (a := r1abbbbab) (b := SqPack.T5.Cell19.CutGd.Sc6edba8b397c7829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6edba8b397c7829.valid
theorem cents1abbbbab : SqPack.T5.Cell19.CutGd.Sc6edba8b397c7829.fees.pass 25 45 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
theorem g1abbbbab : At table 25 45 (9/512) (5/256) r1abbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
theorem g1abbbba : At table 25 45 (9/512) (5/256) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGd.S69dbfd1754fdfa16.fees.valid (9/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGd.S69dbfd1754fdfa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69dbfd1754fdfa16.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGd.S69dbfd1754fdfa16.fees.pass 25 45 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 25 45 (9/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 25 45 (9/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 25 45 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 19 25 45 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 19 25 45 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 25 45 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 25 45 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell19.Cut25N45B1

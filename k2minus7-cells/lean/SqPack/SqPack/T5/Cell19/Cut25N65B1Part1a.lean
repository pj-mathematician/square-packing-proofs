import SqPack.T5.Cell19.Cut25N65B1Window
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1401
import SqPack.T5.Cell19.CutGd1407
import SqPack.T5.Cell19.CutGd1479
import SqPack.T5.Cell19.CutGd1485
import SqPack.T5.Cell19.CutGd1490
import SqPack.T5.Cell19.CutGd1494
import SqPack.T5.Cell19.CutGd1529
import SqPack.T5.Cell19.CutGd1534
import SqPack.T5.Cell19.CutGd1538
import SqPack.T5.Cell19.CutGd1541
import SqPack.T5.Cell19.CutGd1542
import SqPack.T5.Cell19.CutGd1543
import SqPack.T5.Cell19.CutGd1544
import SqPack.T5.Cell19.CutGd1545
import SqPack.T5.Cell19.CutGd1562
import SqPack.T5.Cell19.CutGd1563
import SqPack.T5.Cell19.CutGd1564
import SqPack.T5.Cell19.CutGd1565
import SqPack.T5.Cell19.CutGd1609
import SqPack.T5.Cell19.CutGd1610
import SqPack.T5.Cell19.CutGd1611
import SqPack.T5.Cell19.CutGd1613
import SqPack.T5.Cell19.CutGd1614
import SqPack.T5.Cell19.CutGd1615
import SqPack.T5.Cell19.CutGd1648
import SqPack.T5.Cell19.CutGd1649
import SqPack.T5.Cell19.CutGd1650
import SqPack.T5.Cell19.CutGd1652
import SqPack.T5.Cell19.CutGd1653
import SqPack.T5.Cell19.CutGd1654
import SqPack.T5.Cell19.CutGd1676
import SqPack.T5.Cell19.CutGd1677
import SqPack.T5.Cell19.CutGd1679
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N65B1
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
noncomputable def hg1aaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGd.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGd.S03c3ccca7cf65195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGd.S03c3ccca7cf65195.fees.pass 25 65 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 25 65 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom1aaaba : SqPack.T5.Cell19.CutGd.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := by rw [panel_eq (a := r1aaaba) (b := SqPack.T5.Cell19.CutGd.Sa1aed3a413cbc7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Cell19.CutGd.Sa1aed3a413cbc7c0.fees.pass 25 65 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 25 65 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGd.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGd.Sdb2158936281b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGd.Sdb2158936281b8a6.fees.pass 25 65 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 25 65 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 25 65 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 25 65 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 25 65 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGd.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGd.Sd8c5ccfd245b18d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGd.Sd8c5ccfd245b18d9.fees.pass 25 65 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 25 65 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGd.S706b6ae912d83875.fees.valid (5/512) (3/256) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGd.S706b6ae912d83875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706b6ae912d83875.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGd.S706b6ae912d83875.fees.pass 25 65 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 25 65 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Cell19.CutGd.S4fb6f9df1d626876.fees.valid (5/512) (3/256) r1aababba = true := by rw [panel_eq (a := r1aababba) (b := SqPack.T5.Cell19.CutGd.S4fb6f9df1d626876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fb6f9df1d626876.valid
theorem cents1aababba : SqPack.T5.Cell19.CutGd.S4fb6f9df1d626876.fees.pass 25 65 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 25 65 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Cell19.CutGd.S8736d533b9e11f3a.fees.valid (5/512) (3/256) r1aababbb = true := by rw [panel_eq (a := r1aababbb) (b := SqPack.T5.Cell19.CutGd.S8736d533b9e11f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8736d533b9e11f3a.valid
theorem cents1aababbb : SqPack.T5.Cell19.CutGd.S8736d533b9e11f3a.fees.pass 25 65 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 25 65 (5/512) (3/256) r1aababbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 25 65 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 25 65 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 65 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 25 65 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGd.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGd.S8fb89401fa9ba995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGd.S8fb89401fa9ba995.fees.pass 25 65 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 25 65 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[9,0,1,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGd.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGd.Sb26886056fa38ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGd.Sb26886056fa38ae9.fees.pass 25 65 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 25 65 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Cell19.CutGd.S4d3ba51e01269b49.fees.valid (3/256) (7/512) r1aabbbba = true := by rw [panel_eq (a := r1aabbbba) (b := SqPack.T5.Cell19.CutGd.S4d3ba51e01269b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d3ba51e01269b49.valid
theorem cents1aabbbba : SqPack.T5.Cell19.CutGd.S4d3ba51e01269b49.fees.pass 25 65 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 25 65 (3/256) (7/512) r1aabbbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc7681655506eae9a.fees.valid (3/256) (7/512) r1aabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc7681655506eae9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7681655506eae9a.valid
theorem cents1aabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc7681655506eae9a.fees.pass 25 65 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 25 65 (3/256) (7/512) r1aabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with yr := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Cell19.CutGd.S43eb3970745869d7.fees.valid (3/256) (7/512) r1aabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S43eb3970745869d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43eb3970745869d7.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Cell19.CutGd.S43eb3970745869d7.fees.pass 25 65 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 25 65 (3/256) (7/512) r1aabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def r1aabbbbbaababa : Panel := {r1aabbbbbaabab with xr := r1aabbbbbaabab.xl.mid r1aabbbbbaabab.xr}
noncomputable def hg1aabbbbbaababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababa : SqPack.T5.Cell19.CutGd.Sa62516c9d6a1953e.fees.valid (3/256) (7/512) r1aabbbbbaababa = true := by rw [panel_eq (a := r1aabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sa62516c9d6a1953e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa62516c9d6a1953e.valid
theorem cents1aabbbbbaababa : SqPack.T5.Cell19.CutGd.Sa62516c9d6a1953e.fees.pass 25 65 (select hg1aabbbbbaababa hw) (select vg1aabbbbbaababa vw) = true := by decide +kernel
theorem g1aabbbbbaababa : At table 25 65 (3/256) (7/512) r1aabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababa hg1aabbbbbaababa vg1aabbbbbaababa cents1aabbbbbaababa
noncomputable def r1aabbbbbaababb : Panel := {r1aabbbbbaabab with xl := r1aabbbbbaabab.xl.mid r1aabbbbbaabab.xr}
noncomputable def r1aabbbbbaababba : Panel := {r1aabbbbbaababb with xr := r1aabbbbbaababb.xl.mid r1aabbbbbaababb.xr}
noncomputable def hg1aabbbbbaababba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababba : SqPack.T5.Cell19.CutGd.S064172e9d05f9c4f.fees.valid (3/256) (7/512) r1aabbbbbaababba = true := by rw [panel_eq (a := r1aabbbbbaababba) (b := SqPack.T5.Cell19.CutGd.S064172e9d05f9c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S064172e9d05f9c4f.valid
theorem cents1aabbbbbaababba : SqPack.T5.Cell19.CutGd.S064172e9d05f9c4f.fees.pass 25 65 (select hg1aabbbbbaababba hw) (select vg1aabbbbbaababba vw) = true := by decide +kernel
theorem g1aabbbbbaababba : At table 25 65 (3/256) (7/512) r1aabbbbbaababba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababba hg1aabbbbbaababba vg1aabbbbbaababba cents1aabbbbbaababba
noncomputable def r1aabbbbbaababbb : Panel := {r1aabbbbbaababb with xl := r1aabbbbbaababb.xl.mid r1aabbbbbaababb.xr}
noncomputable def hg1aabbbbbaababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababbb : SqPack.T5.Cell19.CutGd.Sa25493c4fe870d04.fees.valid (3/256) (7/512) r1aabbbbbaababbb = true := by rw [panel_eq (a := r1aabbbbbaababbb) (b := SqPack.T5.Cell19.CutGd.Sa25493c4fe870d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa25493c4fe870d04.valid
theorem cents1aabbbbbaababbb : SqPack.T5.Cell19.CutGd.Sa25493c4fe870d04.fees.pass 25 65 (select hg1aabbbbbaababbb hw) (select vg1aabbbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbbbaababbb : At table 25 65 (3/256) (7/512) r1aabbbbbaababbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababbb hg1aabbbbbaababbb vg1aabbbbbaababbb cents1aabbbbbaababbb
theorem g1aabbbbbaababb : At table 25 65 (3/256) (7/512) r1aabbbbbaababb := cutX (region := r1aabbbbbaababb) g1aabbbbbaababba g1aabbbbbaababbb
theorem g1aabbbbbaabab : At table 25 65 (3/256) (7/512) r1aabbbbbaabab := cutX (region := r1aabbbbbaabab) g1aabbbbbaababa g1aabbbbbaababb
theorem g1aabbbbbaaba : At table 25 65 (3/256) (7/512) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with yl := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def hg1aabbbbbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabb : SqPack.T5.Cell19.CutGd.S1fb9656000044429.fees.valid (3/256) (7/512) r1aabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S1fb9656000044429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fb9656000044429.valid
theorem cents1aabbbbbaabb : SqPack.T5.Cell19.CutGd.S1fb9656000044429.fees.pass 25 65 (select hg1aabbbbbaabb hw) (select vg1aabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabb : At table 25 65 (3/256) (7/512) r1aabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabb hg1aabbbbbaabb vg1aabbbbbaabb cents1aabbbbbaabb
theorem g1aabbbbbaab : At table 25 65 (3/256) (7/512) r1aabbbbbaab := cutY (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 25 65 (3/256) (7/512) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def hg1aabbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbab : SqPack.T5.Cell19.CutGd.S959c7495f644bcfe.fees.valid (3/256) (7/512) r1aabbbbbab = true := by rw [panel_eq (a := r1aabbbbbab) (b := SqPack.T5.Cell19.CutGd.S959c7495f644bcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S959c7495f644bcfe.valid
theorem cents1aabbbbbab : SqPack.T5.Cell19.CutGd.S959c7495f644bcfe.fees.pass 25 65 (select hg1aabbbbbab hw) (select vg1aabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbab : At table 25 65 (3/256) (7/512) r1aabbbbbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbab hg1aabbbbbab vg1aabbbbbab cents1aabbbbbab
theorem g1aabbbbba : At table 25 65 (3/256) (7/512) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Cell19.CutGd.S9d5fb6487ecc981b.fees.valid (3/256) (7/512) r1aabbbbbb = true := by rw [panel_eq (a := r1aabbbbbb) (b := SqPack.T5.Cell19.CutGd.S9d5fb6487ecc981b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d5fb6487ecc981b.valid
theorem cents1aabbbbbb : SqPack.T5.Cell19.CutGd.S9d5fb6487ecc981b.fees.pass 25 65 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 25 65 (3/256) (7/512) r1aabbbbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 25 65 (3/256) (7/512) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 25 65 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 25 65 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 25 65 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 25 65 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 19 25 65 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 25 65 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1abaa : Panel := relative .left .middle 0 0
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGd.S4f14a0181b516f9a.fees.valid (7/512) (15/1024) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGd.S4f14a0181b516f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f14a0181b516f9a.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGd.S4f14a0181b516f9a.fees.pass 25 65 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 25 65 (7/512) (15/1024) r1abaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaba : Panel := {r1abaab with yr := r1abaab.yl.mid r1abaab.yr}
noncomputable def r1abaabaa : Panel := {r1abaaba with xr := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def hg1abaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaa : SqPack.T5.Cell19.CutGd.Sd347bc931309b337.fees.valid (7/512) (15/1024) r1abaabaa = true := by rw [panel_eq (a := r1abaabaa) (b := SqPack.T5.Cell19.CutGd.Sd347bc931309b337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd347bc931309b337.valid
theorem cents1abaabaa : SqPack.T5.Cell19.CutGd.Sd347bc931309b337.fees.pass 25 65 (select hg1abaabaa hw) (select vg1abaabaa vw) = true := by decide +kernel
theorem g1abaabaa : At table 25 65 (7/512) (15/1024) r1abaabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaa hg1abaabaa vg1abaabaa cents1abaabaa
noncomputable def r1abaabab : Panel := {r1abaaba with xl := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def hg1abaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabab : SqPack.T5.Cell19.CutGd.Sb739e070730507fe.fees.valid (7/512) (15/1024) r1abaabab = true := by rw [panel_eq (a := r1abaabab) (b := SqPack.T5.Cell19.CutGd.Sb739e070730507fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb739e070730507fe.valid
theorem cents1abaabab : SqPack.T5.Cell19.CutGd.Sb739e070730507fe.fees.pass 25 65 (select hg1abaabab hw) (select vg1abaabab vw) = true := by decide +kernel
theorem g1abaabab : At table 25 65 (7/512) (15/1024) r1abaabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abaabab hg1abaabab vg1abaabab cents1abaabab
theorem g1abaaba : At table 25 65 (7/512) (15/1024) r1abaaba := cutX (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with yl := r1abaab.yl.mid r1abaab.yr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Cell19.CutGd.S15ff06e633082a5b.fees.valid (7/512) (15/1024) r1abaabb = true := by rw [panel_eq (a := r1abaabb) (b := SqPack.T5.Cell19.CutGd.S15ff06e633082a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15ff06e633082a5b.valid
theorem cents1abaabb : SqPack.T5.Cell19.CutGd.S15ff06e633082a5b.fees.pass 25 65 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 25 65 (7/512) (15/1024) r1abaabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 25 65 (7/512) (15/1024) r1abaab := cutY (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 25 65 (7/512) (15/1024) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
theorem f1abaa : Paid table 19 25 65 .left .middle (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g1abaa
noncomputable def r1abab : Panel := relative .left .middle 0 0
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGd.S41e99d1580d3012b.fees.valid (15/1024) (1/64) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGd.S41e99d1580d3012b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41e99d1580d3012b.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGd.S41e99d1580d3012b.fees.pass 25 65 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 25 65 (15/1024) (1/64) r1ababa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with yr := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Cell19.CutGd.Sb73394f366eb3669.fees.valid (15/1024) (1/64) r1ababbaa = true := by rw [panel_eq (a := r1ababbaa) (b := SqPack.T5.Cell19.CutGd.Sb73394f366eb3669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb73394f366eb3669.valid
theorem cents1ababbaa : SqPack.T5.Cell19.CutGd.Sb73394f366eb3669.fees.pass 25 65 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 25 65 (15/1024) (1/64) r1ababbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with xl := r1ababba.xl.mid r1ababba.xr}
noncomputable def hg1ababbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbab : SqPack.T5.Cell19.CutGd.S7111437df17919cb.fees.valid (15/1024) (1/64) r1ababbab = true := by rw [panel_eq (a := r1ababbab) (b := SqPack.T5.Cell19.CutGd.S7111437df17919cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7111437df17919cb.valid
theorem cents1ababbab : SqPack.T5.Cell19.CutGd.S7111437df17919cb.fees.pass 25 65 (select hg1ababbab hw) (select vg1ababbab vw) = true := by decide +kernel
theorem g1ababbab : At table 25 65 (15/1024) (1/64) r1ababbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1ababbab hg1ababbab vg1ababbab cents1ababbab
theorem g1ababba : At table 25 65 (15/1024) (1/64) r1ababba := cutX (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGd.S630e095857d8d041.fees.valid (15/1024) (1/64) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGd.S630e095857d8d041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S630e095857d8d041.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGd.S630e095857d8d041.fees.pass 25 65 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 25 65 (15/1024) (1/64) r1ababbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 25 65 (15/1024) (1/64) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 25 65 (15/1024) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem f1abab : Paid table 19 25 65 .left .middle (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1abab
theorem f1aba : Paid table 19 25 65 .left .middle (7/512) (1/64) := SqPack.T5.FittedPhase.time f1abaa f1abab
noncomputable def r1abbaa : Panel := relative .left .middle 0 0
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Cell19.CutGd.S561716f1c855bd11.fees.valid (1/64) (17/1024) r1abbaaa = true := by rw [panel_eq (a := r1abbaaa) (b := SqPack.T5.Cell19.CutGd.S561716f1c855bd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S561716f1c855bd11.valid
theorem cents1abbaaa : SqPack.T5.Cell19.CutGd.S561716f1c855bd11.fees.pass 25 65 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 25 65 (1/64) (17/1024) r1abbaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Cell19.CutGd.S18dfa83b03d70ebe.fees.valid (1/64) (17/1024) r1abbaabaa = true := by rw [panel_eq (a := r1abbaabaa) (b := SqPack.T5.Cell19.CutGd.S18dfa83b03d70ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18dfa83b03d70ebe.valid
theorem cents1abbaabaa : SqPack.T5.Cell19.CutGd.S18dfa83b03d70ebe.fees.pass 25 65 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 25 65 (1/64) (17/1024) r1abbaabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Cell19.CutGd.Sbe6a0bd770b36f4c.fees.valid (1/64) (17/1024) r1abbaabab = true := by rw [panel_eq (a := r1abbaabab) (b := SqPack.T5.Cell19.CutGd.Sbe6a0bd770b36f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe6a0bd770b36f4c.valid
theorem cents1abbaabab : SqPack.T5.Cell19.CutGd.Sbe6a0bd770b36f4c.fees.pass 25 65 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 25 65 (1/64) (17/1024) r1abbaabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 25 65 (1/64) (17/1024) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def hg1abbaabb : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabb : SqPack.T5.Cell19.CutGd.Saa54231986d88dff.fees.valid (1/64) (17/1024) r1abbaabb = true := by rw [panel_eq (a := r1abbaabb) (b := SqPack.T5.Cell19.CutGd.Saa54231986d88dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa54231986d88dff.valid
theorem cents1abbaabb : SqPack.T5.Cell19.CutGd.Saa54231986d88dff.fees.pass 25 65 (select hg1abbaabb hw) (select vg1abbaabb vw) = true := by decide +kernel
theorem g1abbaabb : At table 25 65 (1/64) (17/1024) r1abbaabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabb hg1abbaabb vg1abbaabb cents1abbaabb
theorem g1abbaab : At table 25 65 (1/64) (17/1024) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 25 65 (1/64) (17/1024) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
theorem f1abbaa : Paid table 19 25 65 .left .middle (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g1abbaa
noncomputable def r1abbab : Panel := relative .left .middle 0 0
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGd.Se4cb387aa699d2de.fees.valid (17/1024) (9/512) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGd.Se4cb387aa699d2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4cb387aa699d2de.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGd.Se4cb387aa699d2de.fees.pass 25 65 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 25 65 (17/1024) (9/512) r1abbaba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Cell19.CutGd.Sba811ba360837c9b.fees.valid (17/1024) (9/512) r1abbabbaa = true := by rw [panel_eq (a := r1abbabbaa) (b := SqPack.T5.Cell19.CutGd.Sba811ba360837c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba811ba360837c9b.valid
theorem cents1abbabbaa : SqPack.T5.Cell19.CutGd.Sba811ba360837c9b.fees.pass 25 65 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 25 65 (17/1024) (9/512) r1abbabbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Cell19.CutGd.S2be0da38ad209c18.fees.valid (17/1024) (9/512) r1abbabbab = true := by rw [panel_eq (a := r1abbabbab) (b := SqPack.T5.Cell19.CutGd.S2be0da38ad209c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be0da38ad209c18.valid
theorem cents1abbabbab : SqPack.T5.Cell19.CutGd.S2be0da38ad209c18.fees.pass 25 65 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 25 65 (17/1024) (9/512) r1abbabbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 25 65 (17/1024) (9/512) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Cell19.CutGd.S57cfdf139c7925eb.fees.valid (17/1024) (9/512) r1abbabbb = true := by rw [panel_eq (a := r1abbabbb) (b := SqPack.T5.Cell19.CutGd.S57cfdf139c7925eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57cfdf139c7925eb.valid
theorem cents1abbabbb : SqPack.T5.Cell19.CutGd.S57cfdf139c7925eb.fees.pass 25 65 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 25 65 (17/1024) (9/512) r1abbabbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 25 65 (17/1024) (9/512) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 25 65 (17/1024) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem f1abbab : Paid table 19 25 65 .left .middle (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abbab
theorem f1abba : Paid table 19 25 65 .left .middle (1/64) (9/512) := SqPack.T5.FittedPhase.time f1abbaa f1abbab
noncomputable def r1abbba : Panel := relative .left .middle 0 0
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGd.Sc907f74043abcf42.fees.valid (9/512) (19/1024) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGd.Sc907f74043abcf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc907f74043abcf42.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGd.Sc907f74043abcf42.fees.pass 25 65 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 25 65 (9/512) (19/1024) r1abbbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[1,1,0,0,0,0,0,1,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Cell19.CutGd.Se6e00789607d0bd9.fees.valid (9/512) (19/1024) r1abbbabaa = true := by rw [panel_eq (a := r1abbbabaa) (b := SqPack.T5.Cell19.CutGd.Se6e00789607d0bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6e00789607d0bd9.valid
theorem cents1abbbabaa : SqPack.T5.Cell19.CutGd.Se6e00789607d0bd9.fees.pass 25 65 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 25 65 (9/512) (19/1024) r1abbbabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Cell19.CutGd.S2808414d84418682.fees.valid (9/512) (19/1024) r1abbbabab = true := by rw [panel_eq (a := r1abbbabab) (b := SqPack.T5.Cell19.CutGd.S2808414d84418682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2808414d84418682.valid
theorem cents1abbbabab : SqPack.T5.Cell19.CutGd.S2808414d84418682.fees.pass 25 65 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 25 65 (9/512) (19/1024) r1abbbabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 25 65 (9/512) (19/1024) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGd.S84658f12cd408ef8.fees.valid (9/512) (19/1024) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGd.S84658f12cd408ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84658f12cd408ef8.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGd.S84658f12cd408ef8.fees.pass 25 65 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 25 65 (9/512) (19/1024) r1abbbabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 25 65 (9/512) (19/1024) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 25 65 (9/512) (19/1024) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
theorem f1abbba : Paid table 19 25 65 .left .middle (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g1abbba
noncomputable def r1abbbb : Panel := relative .left .middle 0 0
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,2],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGd.Sd103a829bcb84d9b.fees.valid (19/1024) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGd.Sd103a829bcb84d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd103a829bcb84d9b.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGd.Sd103a829bcb84d9b.fees.pass 25 65 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 25 65 (19/1024) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaa : SqPack.T5.Cell19.CutGd.S703c18c097691f83.fees.valid (19/1024) (5/256) r1abbbbbaa = true := by rw [panel_eq (a := r1abbbbbaa) (b := SqPack.T5.Cell19.CutGd.S703c18c097691f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S703c18c097691f83.valid
theorem cents1abbbbbaa : SqPack.T5.Cell19.CutGd.S703c18c097691f83.fees.pass 25 65 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 25 65 (19/1024) (5/256) r1abbbbbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def hg1abbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbab : SqPack.T5.Cell19.CutGd.Sac8abfa4a6186d61.fees.valid (19/1024) (5/256) r1abbbbbab = true := by rw [panel_eq (a := r1abbbbbab) (b := SqPack.T5.Cell19.CutGd.Sac8abfa4a6186d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac8abfa4a6186d61.valid
theorem cents1abbbbbab : SqPack.T5.Cell19.CutGd.Sac8abfa4a6186d61.fees.pass 25 65 (select hg1abbbbbab hw) (select vg1abbbbbab vw) = true := by decide +kernel
theorem g1abbbbbab : At table 25 65 (19/1024) (5/256) r1abbbbbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbab hg1abbbbbab vg1abbbbbab cents1abbbbbab
theorem g1abbbbba : At table 25 65 (19/1024) (5/256) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbb : SqPack.T5.Cell19.CutGd.S0607fdcfd204a036.fees.valid (19/1024) (5/256) r1abbbbbb = true := by rw [panel_eq (a := r1abbbbbb) (b := SqPack.T5.Cell19.CutGd.S0607fdcfd204a036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0607fdcfd204a036.valid
theorem cents1abbbbbb : SqPack.T5.Cell19.CutGd.S0607fdcfd204a036.fees.pass 25 65 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 25 65 (19/1024) (5/256) r1abbbbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 25 65 (19/1024) (5/256) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 25 65 (19/1024) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem f1abbbb : Paid table 19 25 65 .left .middle (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbbb
theorem f1abbb : Paid table 19 25 65 .left .middle (9/512) (5/256) := SqPack.T5.FittedPhase.time f1abbba f1abbbb
theorem f1abb : Paid table 19 25 65 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 25 65 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 25 65 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell19.Cut25N65B1

import SqPack.T5.Cell19.Cut25N76B1Window
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1401
import SqPack.T5.Cell19.CutGd1479
import SqPack.T5.Cell19.CutGd1485
import SqPack.T5.Cell19.CutGd1529
import SqPack.T5.Cell19.CutGd1534
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1573
import SqPack.T5.Cell19.CutGd1617
import SqPack.T5.Cell19.CutGd1622
import SqPack.T5.Cell19.CutGd1657
import SqPack.T5.Cell19.CutGd1660
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1690
import SqPack.T5.Cell19.CutGd1754
import SqPack.T5.Cell19.CutGd1755
import SqPack.T5.Cell19.CutGd1757
import SqPack.T5.Cell19.CutGd1792
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1798
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.CutGd1837
import SqPack.T5.Cell19.CutGd1838
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N76B1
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
noncomputable def hg1aaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[8],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGd.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGd.S03c3ccca7cf65195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGd.S03c3ccca7cf65195.fees.pass 25 76 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 25 76 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGd.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGd.S3c747af5a15c9a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c747af5a15c9a8b.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGd.S3c747af5a15c9a8b.fees.pass 25 76 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 25 76 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 25 76 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 25 76 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8],[9,0,0,0],[6,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGd.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGd.Sd8c5ccfd245b18d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGd.Sd8c5ccfd245b18d9.fees.pass 25 76 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 25 76 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGd.Scdfbf534c794a14d.fees.valid (5/512) (3/256) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGd.Scdfbf534c794a14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdfbf534c794a14d.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGd.Scdfbf534c794a14d.fees.pass 25 76 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 25 76 (5/512) (3/256) r1aabab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 25 76 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 25 76 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[8],[9,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,1,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGd.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGd.S8fb89401fa9ba995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGd.S8fb89401fa9ba995.fees.pass 25 76 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 25 76 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Cell19.CutGd.S2d64029d4bb69895.fees.valid (3/256) (7/512) r1aabbb = true := by rw [panel_eq (a := r1aabbb) (b := SqPack.T5.Cell19.CutGd.S2d64029d4bb69895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d64029d4bb69895.valid
theorem cents1aabbb : SqPack.T5.Cell19.CutGd.S2d64029d4bb69895.fees.pass 25 76 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 25 76 (3/256) (7/512) r1aabbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 25 76 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 25 76 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 19 25 76 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 25 76 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,1,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8,0],[9,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGd.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGd.Sc4ed1c06aed0519f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGd.Sc4ed1c06aed0519f.fees.pass 25 76 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 25 76 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGd.S1166f99cdfb8f7e4.fees.valid (7/512) (1/64) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGd.S1166f99cdfb8f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1166f99cdfb8f7e4.valid
theorem cents1abab : SqPack.T5.Cell19.CutGd.S1166f99cdfb8f7e4.fees.pass 25 76 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 25 76 (7/512) (1/64) r1abab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 25 76 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 25 76 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[8,0],[9,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,1,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGd.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGd.S628dea9624fadaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGd.S628dea9624fadaf8.fees.pass 25 76 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 25 76 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGd.S89f4d2d9c27084f1.fees.valid (1/64) (9/512) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGd.S89f4d2d9c27084f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89f4d2d9c27084f1.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGd.S89f4d2d9c27084f1.fees.pass 25 76 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 25 76 (1/64) (9/512) r1abbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 25 76 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 25 76 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[8,0],[9,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,1,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGd.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGd.Sd6c8a9fd02281c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGd.Sd6c8a9fd02281c93.fees.pass 25 76 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 25 76 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGd.S4cb5bea2ef8d6f95.fees.valid (9/512) (5/256) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGd.S4cb5bea2ef8d6f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cb5bea2ef8d6f95.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGd.S4cb5bea2ef8d6f95.fees.pass 25 76 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 25 76 (9/512) (5/256) r1abbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 25 76 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 19 25 76 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 19 25 76 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 25 76 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 25 76 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8,0],[9,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGd.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGd.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGd.S7eac1d41fc85607d.fees.pass 25 76 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 25 76 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGd.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGd.S1602a3bbc82992c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Cell19.CutGd.S1602a3bbc82992c2.fees.pass 25 76 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 25 76 (5/256) (11/512) r1baab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 25 76 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 25 76 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGd.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGd.Seb4fbd157a76d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Cell19.CutGd.Seb4fbd157a76d0cf.fees.pass 25 76 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 25 76 (11/512) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGd.S77670a043fc1a45f.fees.valid (11/512) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGd.S77670a043fc1a45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77670a043fc1a45f.valid
theorem cents1babba : SqPack.T5.Cell19.CutGd.S77670a043fc1a45f.fees.pass 25 76 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 25 76 (11/512) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbba : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGd.Sd62da07c5c7890bd.fees.valid (11/512) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGd.Sd62da07c5c7890bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd62da07c5c7890bd.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGd.Sd62da07c5c7890bd.fees.pass 25 76 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 76 (11/512) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGd.S16e1a44ebc36f88e.fees.valid (11/512) (13/512) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGd.S16e1a44ebc36f88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e1a44ebc36f88e.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGd.S16e1a44ebc36f88e.fees.pass 25 76 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 25 76 (11/512) (13/512) r1babbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 25 76 (11/512) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 25 76 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 25 76 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 25 76 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 25 76 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8,0],[9,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGd.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGd.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGd.S3b7031ece54fa72d.fees.pass 25 76 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 76 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGd.S108fd84f331f53df.fees.valid (13/512) (7/256) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGd.S108fd84f331f53df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S108fd84f331f53df.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGd.S108fd84f331f53df.fees.pass 25 76 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 76 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGd.S64a247958ac8dbde.fees.valid (13/512) (7/256) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGd.S64a247958ac8dbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64a247958ac8dbde.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGd.S64a247958ac8dbde.fees.pass 25 76 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 25 76 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGd.S8225c0f01fc4fbca.fees.valid (13/512) (7/256) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGd.S8225c0f01fc4fbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8225c0f01fc4fbca.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGd.S8225c0f01fc4fbca.fees.pass 25 76 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 25 76 (13/512) (7/256) r1bbabbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 25 76 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 76 (13/512) (7/256) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 76 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 25 76 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGd.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGd.Sd17d78f20d6b782f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGd.Sd17d78f20d6b782f.fees.pass 25 76 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 25 76 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGd.S5d237b11e1e853b8.fees.valid (7/256) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGd.S5d237b11e1e853b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d237b11e1e853b8.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGd.S5d237b11e1e853b8.fees.pass 25 76 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 76 (7/256) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGd.S85ca9ad2f646694c.fees.valid (7/256) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGd.S85ca9ad2f646694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85ca9ad2f646694c.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGd.S85ca9ad2f646694c.fees.pass 25 76 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 25 76 (7/256) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Cell19.CutGd.Se760a2b4f9415ed2.fees.valid (7/256) (1/32) r1bbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se760a2b4f9415ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se760a2b4f9415ed2.valid
theorem cents1bbbbbbaa : SqPack.T5.Cell19.CutGd.Se760a2b4f9415ed2.fees.pass 25 76 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 25 76 (7/256) (1/32) r1bbbbbbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbab : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbab : SqPack.T5.Cell19.CutGd.S28d106687b9e1fb7.fees.valid (7/256) (1/32) r1bbbbbbab = true := by rw [panel_eq (a := r1bbbbbbab) (b := SqPack.T5.Cell19.CutGd.S28d106687b9e1fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28d106687b9e1fb7.valid
theorem cents1bbbbbbab : SqPack.T5.Cell19.CutGd.S28d106687b9e1fb7.fees.pass 25 76 (select hg1bbbbbbab hw) (select vg1bbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbab : At table 25 76 (7/256) (1/32) r1bbbbbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbab hg1bbbbbbab vg1bbbbbbab cents1bbbbbbab
theorem g1bbbbbba : At table 25 76 (7/256) (1/32) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGd.Sce28ba71f54e0633.fees.valid (7/256) (1/32) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sce28ba71f54e0633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce28ba71f54e0633.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGd.Sce28ba71f54e0633.fees.pass 25 76 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 25 76 (7/256) (1/32) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 25 76 (7/256) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 76 (7/256) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 76 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 25 76 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 19 25 76 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 25 76 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 25 76 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 76 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut25N76B1

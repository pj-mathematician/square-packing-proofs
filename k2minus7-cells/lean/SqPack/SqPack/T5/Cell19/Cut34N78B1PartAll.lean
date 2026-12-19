import SqPack.T5.Cell19.Cut34N78B1Window
import SqPack.T5.Cell19.CutGe1710
import SqPack.T5.Cell19.CutGe1711
import SqPack.T5.Cell19.CutGe1713
import SqPack.T5.Cell19.CutGe1714
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1827
import SqPack.T5.Cell19.CutGe1831
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1842
import SqPack.T5.Cell19.CutGe1874
import SqPack.T5.Cell19.CutGe1912
import SqPack.T5.Cell19.CutGe1921
import SqPack.T5.Cell19.CutGe1925
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1950
import SqPack.T5.Cell19.CutGe1973
import SqPack.T5.Cell19.CutGe1991
import SqPack.T5.Cell19.CutGe1993
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.CutGe2001
import SqPack.T5.Cell19.CutGe2014
import SqPack.T5.Cell19.CutGe2020
import SqPack.T5.Cell19.CutGe2034
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N78B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,5,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[15,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,0,0,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.fees.pass 34 78 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 34 78 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 34 78 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,5,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[15,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,0,0,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGe.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGe.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGe.See51e18e112a0730.fees.pass 34 78 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 34 78 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 34 78 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 34 78 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,1,0],[7,0,0,2,1,2,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,1],[5,1,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,3,0,1,1,0],[7,0,0,0,0,1,1,0,2,0,0,0],[5,0,0,0,1,0,0,0,0,0,2,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.pass 34 78 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 34 78 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 34 78 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,2,1,2,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[15],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,1],[5,1,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,3,0,1,1,0],[7,0,0,0,0,1,1,0,2,0,0,0],[5,0,0,0,1,0,0,0,0,0,2,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 34 78 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 34 78 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 34 78 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 34 78 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,2,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[4,6,1,0,0,2,0]]
noncomputable def vg2a : List (List ℕ) := [[15,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0],[5,1,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,2],[5,1,1,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,1,0],[7,0,0,0,0,1,1,0,2,0,0,0],[5,0,0,0,1,0,0,0,0,0,2,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGe.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGe.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGe.S98ca9abb715f57cb.fees.pass 34 78 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 34 78 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 34 78 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,2,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[4,6,1,0,0,2,0,0]]
noncomputable def vg2b : List (List ℕ) := [[15],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[5,1,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,1,0,0,0,2,0,0,2],[5,1,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,1,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGe.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGe.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGe.S76e61e880cb681e7.fees.pass 34 78 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 34 78 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 34 78 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 34 78 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,6,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGe.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGe.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGe.S326d278d1f044668.fees.pass 34 78 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 34 78 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 34 78 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[5,0,0,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.fees.pass 34 78 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 34 78 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 34 78 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 34 78 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.fees.pass 34 78 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 34 78 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 34 78 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 34 78 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.pass 34 78 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 34 78 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 34 78 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGe.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.pass 34 78 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 34 78 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 34 78 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 34 78 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,1,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0,0,0,0],[13,1,2,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,1,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S5a3613fa3731e751.fees.pass 34 78 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 78 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 34 78 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,1,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[13,0,0,2,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S92fcdd09a7ec01d5.fees.pass 34 78 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 34 78 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 34 78 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 34 78 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,1,0,3,0,0,0,0,0],[4,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[13,0,0,2,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,2,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGe.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGe.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGe.S6af2fef519ffa183.fees.pass 34 78 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 34 78 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 34 78 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[13,0,0,2,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[5,1,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,1,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGe.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGe.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGe.S834acccc6a162d5e.fees.pass 34 78 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 34 78 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 34 78 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 34 78 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 34 78 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.fees.pass 34 78 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 34 78 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 34 78 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def hg6aba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,1,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.S73e63c600c15f1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73e63c600c15f1ff.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.S73e63c600c15f1ff.fees.pass 34 78 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 34 78 (7/512) (1/64) r6aba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 19 34 78 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def hg6abb : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.S46e525470c5f5826.fees.valid (1/64) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.S46e525470c5f5826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46e525470c5f5826.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.S46e525470c5f5826.fees.pass 34 78 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 34 78 (1/64) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem f6abb : Paid table 19 34 78 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 34 78 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 34 78 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def hg6baa : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGe.S6d48ce6331e3f8be.fees.valid (5/256) (11/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGe.S6d48ce6331e3f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d48ce6331e3f8be.valid
theorem cents6baa : SqPack.T5.Cell19.CutGe.S6d48ce6331e3f8be.fees.pass 34 78 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 34 78 (5/256) (11/512) r6baa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
theorem f6baa : Paid table 19 34 78 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def hg6baba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGe.Se1573c7fa7f25b0e.fees.valid (11/512) (3/128) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGe.Se1573c7fa7f25b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1573c7fa7f25b0e.valid
theorem cents6baba : SqPack.T5.Cell19.CutGe.Se1573c7fa7f25b0e.fees.pass 34 78 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 34 78 (11/512) (3/128) r6baba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
theorem f6baba : Paid table 19 34 78 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def hg6babb : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[7,1,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGe.S394a235bc51698b4.fees.valid (3/128) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGe.S394a235bc51698b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394a235bc51698b4.valid
theorem cents6babb : SqPack.T5.Cell19.CutGe.S394a235bc51698b4.fees.pass 34 78 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 34 78 (3/128) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem f6babb : Paid table 19 34 78 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 34 78 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 34 78 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.Sea6b3a63b144943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea6b3a63b144943e.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.Sea6b3a63b144943e.fees.pass 34 78 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 34 78 (13/512) (7/256) r6bba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 34 78 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def hg6bbba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGe.Sb09a18ac8a247732.fees.valid (7/256) (15/512) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGe.Sb09a18ac8a247732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb09a18ac8a247732.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGe.Sb09a18ac8a247732.fees.pass 34 78 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 34 78 (7/256) (15/512) r6bbba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 34 78 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def hg6bbbb : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGe.Sb2c4f7665e764069.fees.valid (15/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGe.Sb2c4f7665e764069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2c4f7665e764069.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGe.Sb2c4f7665e764069.fees.pass 34 78 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 34 78 (15/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 19 34 78 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 34 78 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 34 78 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 34 78 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 34 78 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGe.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGe.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGe.S19711c7433f5c019.fees.pass 34 78 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 78 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 34 78 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGe.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGe.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGe.Sd7eed04aebf87290.fees.pass 34 78 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 78 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 34 78 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 34 78 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.Se38f233709d7adfb.fees.pass 34 78 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 78 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 34 78 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGe.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGe.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGe.Sc6ca84fb0d049fb8.fees.pass 34 78 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 34 78 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 34 78 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 34 78 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 78 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGe.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGe.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGe.S65e807dc8a73992b.fees.pass 34 78 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 78 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,2,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGe.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGe.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGe.Sd1eb433cb2cef2be.fees.pass 34 78 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 34 78 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 34 78 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 34 78 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[13,0,0,2,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[5,1,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGe.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGe.S951f7f3cbd5bef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951f7f3cbd5bef8e.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGe.S951f7f3cbd5bef8e.fees.pass 34 78 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 34 78 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGe.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGe.Sd0fafc9fd185f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0fafc9fd185f9e5.valid
theorem cents8abab : SqPack.T5.Cell19.CutGe.Sd0fafc9fd185f9e5.fees.pass 34 78 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 78 (7/512) (1/64) r8abab := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 78 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 34 78 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,2,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGe.S52f32b33387e9709.fees.valid (1/64) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGe.S52f32b33387e9709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52f32b33387e9709.valid
theorem cents8abba : SqPack.T5.Cell19.CutGe.S52f32b33387e9709.fees.pass 34 78 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 34 78 (1/64) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,2,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.fees.valid (1/64) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.fees.pass 34 78 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 34 78 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 34 78 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 34 78 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 34 78 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 34 78 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,2,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGe.S23b8df3f0667bf21.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGe.S23b8df3f0667bf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23b8df3f0667bf21.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGe.S23b8df3f0667bf21.fees.pass 34 78 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 34 78 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,2,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGe.Sbf604bc3b7b38a65.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGe.Sbf604bc3b7b38a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf604bc3b7b38a65.valid
theorem cents8baab : SqPack.T5.Cell19.CutGe.Sbf604bc3b7b38a65.fees.pass 34 78 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 34 78 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 34 78 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,2,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGe.S2bdbb07979ec7b69.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGe.S2bdbb07979ec7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bdbb07979ec7b69.valid
theorem cents8baba : SqPack.T5.Cell19.CutGe.S2bdbb07979ec7b69.fees.pass 34 78 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 34 78 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[8,2,0,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGe.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGe.Sec2239126dbf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGe.Sec2239126dbf47b0.fees.pass 34 78 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 34 78 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 34 78 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 34 78 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 34 78 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,8,0,0,2,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[7,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGe.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGe.S9bf644fec4f2262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf644fec4f2262a.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGe.S9bf644fec4f2262a.fees.pass 34 78 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 78 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGe.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGe.S8764e2fdc663dd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8764e2fdc663dd82.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGe.S8764e2fdc663dd82.fees.pass 34 78 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 78 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 78 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 34 78 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[4,0,0,1,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,2,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGe.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGe.S751422ed149b5dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751422ed149b5dae.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGe.S751422ed149b5dae.fees.pass 34 78 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 34 78 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,4,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGe.Se10c6d49af17dd4c.fees.valid (7/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGe.Se10c6d49af17dd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se10c6d49af17dd4c.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGe.Se10c6d49af17dd4c.fees.pass 34 78 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 34 78 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 34 78 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 34 78 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 34 78 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 34 78 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 34 78 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 78 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N78B1

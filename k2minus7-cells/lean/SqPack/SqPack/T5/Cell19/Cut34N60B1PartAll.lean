import SqPack.T5.Cell19.Cut34N60B1Window
import SqPack.T5.Cell19.CutGe1696
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1721
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1725
import SqPack.T5.Cell19.CutGe1770
import SqPack.T5.Cell19.CutGe1771
import SqPack.T5.Cell19.CutGe1840
import SqPack.T5.Cell19.CutGe1841
import SqPack.T5.Cell19.CutGe1843
import SqPack.T5.Cell19.CutGe1923
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1926
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1935
import SqPack.T5.Cell19.CutGe1936
import SqPack.T5.Cell19.CutGe2000
import SqPack.T5.Cell19.CutGe2002
import SqPack.T5.Cell19.CutGe2003
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N60B1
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
noncomputable def hg0a : List (List ℕ) := [[],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[12,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,2,1,0,0,0,3,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.fees.pass 34 60 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 34 60 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 34 60 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[7,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[12,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGe.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGe.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGe.See51e18e112a0730.fees.pass 34 60 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 34 60 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 34 60 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 34 60 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,6],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,2,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0],[5,0,4,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.pass 34 60 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 34 60 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 34 60 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,1],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,6],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2,3,0,1,0],[5,0,1,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 34 60 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 34 60 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 34 60 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 34 60 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[13,0]]
noncomputable def vg2a : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,2,4,2],[8,2,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[10,0,0,0,6,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGe.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGe.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGe.S98ca9abb715f57cb.fees.pass 34 60 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 34 60 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 34 60 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[9,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[13,0]]
noncomputable def vg2b : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,2,4,2],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,2,0,0,0,0,0,0,0],[10,0,0,0,1,4,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGe.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGe.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGe.S76e61e880cb681e7.fees.pass 34 60 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 34 60 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 34 60 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 34 60 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,1],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,1,0,1,0,0,0,2,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGe.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGe.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGe.Sc788942998ca072f.fees.pass 34 60 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 34 60 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 34 60 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[12,1,0,0,1,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,2,1,0,0,0,3,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.fees.pass 34 60 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 34 60 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 34 60 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 34 60 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,2],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,3,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.pass 34 60 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 34 60 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 34 60 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,1,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,3,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGe.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.pass 34 60 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 34 60 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 34 60 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 34 60 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.fees.pass 34 60 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 34 60 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 34 60 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[13,0,2]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.S739372e62c8900a1.fees.pass 34 60 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 60 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 34 60 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 34 60 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def hg6aaa : List (List ℕ) := [[5],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[7,4,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[12,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.Sf98c31a2148ae09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf98c31a2148ae09d.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.Sf98c31a2148ae09d.fees.pass 34 60 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 34 60 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 19 34 60 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def hg6aab : List (List ℕ) := [[5],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,4,2,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,3,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S8371bced145d9ae6.fees.valid (5/512) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S8371bced145d9ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8371bced145d9ae6.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S8371bced145d9ae6.fees.pass 34 60 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 34 60 (5/512) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem f6aab : Paid table 19 34 60 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 34 60 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,1,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[12,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[2,2,0,0,0,0,0,0,1,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.S069c2e1f5b9b69af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.S069c2e1f5b9b69af.fees.pass 34 60 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 34 60 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[12,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0,0],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.Sbed0bab1fe82225c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.Sbed0bab1fe82225c.fees.pass 34 60 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 34 60 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 34 60 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 34 60 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 34 60 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,2,1,0,0,0,3,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGe.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGe.Sa4ecef392fdeeeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Cell19.CutGe.Sa4ecef392fdeeeee.fees.pass 34 60 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 34 60 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[5],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S9ee028b4f33c78a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S9ee028b4f33c78a7.fees.pass 34 60 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 34 60 (5/256) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 34 60 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 34 60 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[12,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,5,1,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.S98ddb3a68c90f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.S98ddb3a68c90f5e0.fees.pass 34 60 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 34 60 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[5],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,1,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S61089555ddd0f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S61089555ddd0f3e4.fees.pass 34 60 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 34 60 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 34 60 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 34 60 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 34 60 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 34 60 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGe.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGe.S6a0e3dbdf130ce66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0e3dbdf130ce66.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGe.S6a0e3dbdf130ce66.fees.pass 34 60 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 60 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGe.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGe.S2658b47acf05bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Cell19.CutGe.S2658b47acf05bb9f.fees.pass 34 60 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 34 60 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 34 60 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGe.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGe.S4bb3310f8782e45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Cell19.CutGe.S4bb3310f8782e45e.fees.pass 34 60 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 60 (1/128) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 60 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 34 60 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.fees.pass 34 60 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 60 (5/256) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,1,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,2,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGe.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGe.Sfb11552d22c41bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Cell19.CutGe.Sfb11552d22c41bbb.fees.pass 34 60 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 60 (5/256) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,1,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,2,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGe.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGe.Sdc593574f895ecf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGe.Sdc593574f895ecf5.fees.pass 34 60 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 60 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 34 60 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 34 60 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 34 60 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 34 60 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,1],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,1,0,0,0,0],[4,8,0,2,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[8,0,1,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0],[10,0,0,0,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGe.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGe.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGe.Sb0a68284d9fdb5cd.fees.pass 34 60 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 60 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 34 60 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,2,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[10,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGe.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGe.S2da0c1cfe83d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Cell19.CutGe.S2da0c1cfe83d144b.fees.pass 34 60 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 34 60 (5/512) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 19 34 60 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 34 60 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[13,0,2,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,2],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0,0],[10,0,0,0,1,4,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[2,2,0,0,0,0,0,0,1,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGe.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGe.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGe.Sff0ececb5dce4e17.fees.pass 34 60 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 34 60 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,1,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[13,0,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,2],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,2,0,0,0,0,0,0,0],[10,0,0,0,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGe.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGe.S88eec701cd2cf763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Cell19.CutGe.S88eec701cd2cf763.fees.pass 34 60 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 60 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 60 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 34 60 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 34 60 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[13,0,2,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,2],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,4,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[2,2,0,0,0,0,0,0,1,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.Sf7b46b8dc6421dd0.fees.pass 34 60 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 60 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[9,5,0,0,0,0,0,1,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,1,0,0,0,0],[13,0,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,2],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,2,0,0,0,0,0,0,0],[10,0,0,0,1,4,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S8b45fb259eac8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S8b45fb259eac8949.fees.pass 34 60 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 60 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 60 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 34 60 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,1],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[6,5,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,8,0,2,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,2,0,0,0,0,0,0,0],[10,0,1,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGe.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGe.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGe.Sb85c6e0c3e927d3b.fees.pass 34 60 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 34 60 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,1,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,8,0,2,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,2],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,2,0,0,0,0,0,0,0],[10,0,0,0,1,4,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGe.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGe.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGe.S6dbc3477a2911a20.fees.pass 34 60 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 60 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 34 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 60 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 34 60 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 34 60 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 60 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N60B1

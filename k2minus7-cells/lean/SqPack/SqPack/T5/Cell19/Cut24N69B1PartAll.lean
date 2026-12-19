import SqPack.T5.Cell19.Cut24N69B1Window
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1445
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1450
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1591
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1646
import SqPack.T5.Cell19.CutGd1703
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1760
import SqPack.T5.Cell19.CutGd1803
import SqPack.T5.Cell19.CutGd1813
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1816
import SqPack.T5.Cell19.CutGd1841
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N69B1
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
noncomputable def hg0a : List (List ℕ) := [[11],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0a : List (List ℕ) := [[16],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2],[6,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.pass 24 69 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 69 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 24 69 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[9],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,11],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGd.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.pass 24 69 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 24 69 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 24 69 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 24 69 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,10],[6,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 24 69 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 69 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 69 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,0],[5,0,1,2,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[10,1]]
noncomputable def vg2a : List (List ℕ) := [[4,2,11],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[],[7,1,0,4,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,1,2,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,2,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGd.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGd.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGd.S98ca9abb715f57cb.fees.pass 24 69 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 24 69 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 24 69 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[10,1]]
noncomputable def vg2b : List (List ℕ) := [[4,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[],[7,1,0,4,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.S76e61e880cb681e7.fees.pass 24 69 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 24 69 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 24 69 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 24 69 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[9,3,2],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[7,0,1,1,1,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,2,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7],[6,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 24 69 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 69 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 24 69 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[9,3,2],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,2,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,2,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7],[6,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[12,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 24 69 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 69 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 24 69 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 24 69 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,1,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,0,0,0],[6,1,3,1,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1],[],[7,0,0,0,4,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,2,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 24 69 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 69 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 24 69 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,0,3,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1,0],[6,1,3,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1],[],[7,0,0,0,4,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[12,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,2,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 24 69 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 69 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 24 69 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 24 69 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[10,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 24 69 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 69 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 24 69 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[10,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[6,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 24 69 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 69 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 24 69 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 69 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[5,0,0,1,4,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,2,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGd.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGd.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGd.S87c1e127a53bb1fe.fees.pass 24 69 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 69 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[5,0,0,1],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,1,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGd.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGd.S2ab0a90c91da7942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Cell19.CutGd.S2ab0a90c91da7942.fees.pass 24 69 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 69 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 69 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 24 69 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[5,0,0,0,0,3,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGd.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGd.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGd.S763184228eba4901.fees.pass 24 69 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 69 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[5,0,0,1],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,1,0,3]]
theorem geom6abb : SqPack.T5.Cell19.CutGd.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGd.S4ed19be78bde4ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Cell19.CutGd.S4ed19be78bde4ce5.fees.pass 24 69 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 24 69 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 24 69 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 24 69 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 24 69 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[4,0,0,0,0,0,3,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,1,0,3]]
theorem geom6baa : SqPack.T5.Cell19.CutGd.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGd.S422fbac74f2ff5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Cell19.CutGd.S422fbac74f2ff5e0.fees.pass 24 69 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 69 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[5,0,0,1],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,1,0,3]]
theorem geom6bab : SqPack.T5.Cell19.CutGd.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGd.S76bae488951c0f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Cell19.CutGd.S76bae488951c0f72.fees.pass 24 69 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 24 69 (5/256) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 24 69 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 24 69 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[9,3,2],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGd.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGd.S98ddb3a68c90f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Cell19.CutGd.S98ddb3a68c90f5e0.fees.pass 24 69 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 69 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[9,3,1,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,1,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGd.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGd.S61089555ddd0f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGd.S61089555ddd0f3e4.fees.pass 24 69 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 69 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 24 69 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 24 69 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 24 69 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 24 69 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[4,1,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,1,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGd.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGd.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGd.S19711c7433f5c019.fees.pass 24 69 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 69 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 24 69 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[4,1,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,1,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.fees.pass 24 69 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 69 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 24 69 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 24 69 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[4,2],[6,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,1,0,1]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.fees.pass 24 69 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 69 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 24 69 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,1,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,1,0,1]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.fees.pass 24 69 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 69 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 24 69 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 24 69 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 24 69 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[4,1,8,0],[6,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.fees.pass 24 69 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 69 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 24 69 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[4,1,0,7,0],[6,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGd.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGd.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGd.S206778496f84dfa0.fees.pass 24 69 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 69 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 24 69 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[10,0,0,0,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[4,10,0],[6,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.S6968a19d9cc0f00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.S6968a19d9cc0f00a.fees.pass 24 69 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 69 (1/64) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 19 24 69 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 24 69 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 24 69 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,1],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[10,0,0,0,2,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[4,10],[6,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.Sc27bdba57538f847.fees.pass 24 69 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 69 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 24 69 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[4,1,6,0,0,0],[6,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.S8f984b962b08f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.S8f984b962b08f1f4.fees.pass 24 69 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 69 (11/512) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 24 69 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 24 69 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,1],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,2,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[4,10,0],[6,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.Sedc26c7dd5b3fbfe.fees.pass 24 69 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 69 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 24 69 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,3]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[4,1,0,6,0,0],[6,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGd.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGd.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGd.Sb68c9cb275997fce.fees.pass 24 69 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 69 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 24 69 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 24 69 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 24 69 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 24 69 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 69 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N69B1

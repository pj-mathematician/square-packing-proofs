import SqPack.T5.Cell19.Cut34N80B0Window
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe109
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe1191
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.CutGe128
import SqPack.T5.Cell19.CutGe130
import SqPack.T5.Cell19.CutGe1387
import SqPack.T5.Cell19.CutGe1570
import SqPack.T5.Cell19.CutGe846
import SqPack.T5.Cell19.CutGe853
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N80B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,2,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[14,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[5,0,0,2,0],[6,0,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,2,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 34 80 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 80 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 80 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,1,0],[7,0,0,2,1,2,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,1,0],[4,1,0,0,0,0,0,1,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,1,0,2,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14,2],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,1,0,0,1],[],[6,0,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,1,0],[5,1,1,1,0,1,0,0,1,0,0],[9,1,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,3,1,0,2,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 34 80 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 80 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 80 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,1,0],[7,0,0,2,1,2,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,2,0,0],[16,2,3]]
noncomputable def vg2 : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,1,0,0,1],[10,0],[6,0,0,0,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,1,0],[5,1,1,4,0,0,1,0,0,0],[9,1,4,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,1,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,5,0,2,0,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 34 80 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 80 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 80 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,7,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 34 80 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 80 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 80 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[5,0,0,2,0],[6,0,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 80 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 80 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 80 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,6,0,0,0,0,0],[6,0,0,2,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,2,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,2,2,0,0,0,0,0,0,2,0,0,0],[16,2,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[10,0],[6,0,0,0,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,1,0],[5,1,1,4,0,0,1,0,0,0],[9,1,4,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,1,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,5,0,2,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGe.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGe.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGe.S60e4b4a460717603.fees.pass 34 80 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 34 80 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 34 80 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,6,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0,0,0,0],[16,2,2,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0],[6,0,0,0,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.S71b14ae51d95b3e7.fees.valid (1/4096) (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.S71b14ae51d95b3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b14ae51d95b3e7.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.S71b14ae51d95b3e7.fees.pass 34 80 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 80 (1/4096) (1/128) r5b := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 34 80 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 34 80 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4,6],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,1],[5,0,0,2,0,1],[6,0,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6a : SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.fees.pass 34 80 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 34 80 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 34 80 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,6],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,1],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.S6836fbc23f2a6254.fees.pass 34 80 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 80 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 34 80 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[4,6],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.S6631b46e73b0f2ce.fees.pass 34 80 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 34 80 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 34 80 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def hg6bbba : List (List ℕ) := [[4,6],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGe.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGe.S96fae311b1a8f810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96fae311b1a8f810.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGe.S96fae311b1a8f810.fees.pass 34 80 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 34 80 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 34 80 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[4,6,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGe.S9b5a52bb798fdd53.fees.valid (1/256) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGe.S9b5a52bb798fdd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b5a52bb798fdd53.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGe.S9b5a52bb798fdd53.fees.pass 34 80 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 34 80 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGe.S8a941e5c17407b2d.fees.valid (1/256) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGe.S8a941e5c17407b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a941e5c17407b2d.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGe.S8a941e5c17407b2d.fees.pass 34 80 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 34 80 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 34 80 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 34 80 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 34 80 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 34 80 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 34 80 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 34 80 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom7a : SqPack.T5.Cell19.CutGe.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGe.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGe.Sbd66efbb7e747932.fees.pass 34 80 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 34 80 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,1],[6,0,0,0,0,2,1,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGe.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGe.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGe.S6d35b7e94828aeeb.fees.pass 34 80 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 34 80 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 34 80 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 34 80 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,2,0,0,0],[16,2,2,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0],[6,0,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.fees.pass 34 80 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 34 80 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[6,0,6,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,2,0,0,0],[16,0,1,2,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,3,0,0,1,0,0,0],[9,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.fees.pass 34 80 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 34 80 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 34 80 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 34 80 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 34 80 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N80B0

import SqPack.T5.Cell19.Cut74N83B0Window
import SqPack.T5.Cell19.CutGi408
import SqPack.T5.Cell19.CutGi409
import SqPack.T5.Cell19.CutGi412
import SqPack.T5.Cell19.CutGi50
import SqPack.T5.Cell19.CutGi51
import SqPack.T5.Cell19.CutGi52
import SqPack.T5.Cell19.CutGi54
import SqPack.T5.Cell19.CutGi563
import SqPack.T5.Cell19.CutGi564
import SqPack.T5.Cell19.CutGi566
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi71
import SqPack.T5.Cell19.CutGi72
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N83B0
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
noncomputable def hg0 : List (List ℕ) := [[5,0,0,0,0,0,1,3],[6,0,1,1,2,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[7,6,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,1,4,1,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 74 83 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 74 83 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 74 83 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,1,2,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[7,6,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,0,0,1,6,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.pass 74 83 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 74 83 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 74 83 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,3]]
noncomputable def vg2 : List (List ℕ) := [[7,6,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,2,6,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.fees.pass 74 83 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 74 83 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 74 83 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 74 83 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 83 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 74 83 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 74 83 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 83 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 74 83 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,1,1,2,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,2,1,0,0,0,1,0,1,0],[5,0,0,0,1,4,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,3]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,0,0,1],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,0,2,6,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.pass 74 83 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 74 83 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 74 83 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[6,0,1,1,2,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,2,1,0,0,0,1,0,1,0],[5,0,0,0,1,4,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,3]]
noncomputable def vg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,0,0,1],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,0,2,6,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.fees.pass 74 83 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 74 83 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 74 83 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,3]]
noncomputable def vg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGi.S18a470f62afc95c6.fees.valid (1/1024) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGi.S18a470f62afc95c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18a470f62afc95c6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGi.S18a470f62afc95c6.fees.pass 74 83 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 74 83 (1/1024) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 74 83 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 74 83 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 74 83 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGi.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGi.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGi.Sb9c60c7c7bab862a.fees.pass 74 83 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 74 83 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGi.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGi.Sa5019e6bd5340635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Cell19.CutGi.Sa5019e6bd5340635.fees.pass 74 83 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 74 83 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 74 83 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0]]
theorem geom6b : SqPack.T5.Cell19.CutGi.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGi.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGi.S431ee7c8c79b4d07.fees.pass 74 83 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 74 83 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 74 83 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 74 83 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with yr := r7a.yl.mid r7a.yr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.Sb448345be7a33032.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.Sb448345be7a33032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb448345be7a33032.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.Sb448345be7a33032.fees.pass 74 83 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 74 83 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with yl := r7a.yl.mid r7a.yr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,1],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.Sc9bdf979e5a3c763.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.Sc9bdf979e5a3c763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9bdf979e5a3c763.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.Sc9bdf979e5a3c763.fees.pass 74 83 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 74 83 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 74 83 0 (1/4096) r7a := cutY (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 74 83 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,1,0],[5,0,0,0,6,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0],[3,0,0,0,1,4,1,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGi.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGi.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGi.S7e41d79f15bf7a8b.fees.pass 74 83 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 74 83 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,2],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,1,0],[5,0,0,0,6,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,4,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0],[3,0,0,0,1,4,1,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGi.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGi.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGi.S87351cd9ebc636ff.fees.pass 74 83 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 74 83 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 74 83 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 74 83 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGi.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGi.S9f154fd647eb3370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Cell19.CutGi.S9f154fd647eb3370.fees.pass 74 83 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 74 83 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGi.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGi.S602c9ff1d4f39851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGi.S602c9ff1d4f39851.fees.pass 74 83 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 74 83 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 74 83 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 74 83 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 74 83 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 74 83 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,6,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,3]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,0,2,6,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGi.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGi.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGi.Sa79cacfd8dc931fc.fees.pass 74 83 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 74 83 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,6,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,3]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,0,2,6,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.S4eb4f43038a6fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.S4eb4f43038a6fe64.fees.pass 74 83 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 74 83 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 74 83 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 74 83 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,3]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,0,2,6,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.S2c2f432c9f1f58e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.S2c2f432c9f1f58e8.fees.pass 74 83 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 74 83 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[6,0,1,5,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,4]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,0,2,6,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.S0bf221aecc672a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.S0bf221aecc672a76.fees.pass 74 83 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 83 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 83 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 74 83 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGi.Sb8324618bcfcb8a1.fees.valid (1/1024) (1/128) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGi.Sb8324618bcfcb8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8324618bcfcb8a1.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGi.Sb8324618bcfcb8a1.fees.pass 74 83 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 74 83 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,3,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGi.S6b953ebef6a59d62.fees.valid (1/1024) (1/128) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGi.S6b953ebef6a59d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b953ebef6a59d62.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGi.S6b953ebef6a59d62.fees.pass 74 83 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 74 83 (1/1024) (1/128) r8bbaab := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 74 83 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,3,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGi.Sa660bf29d7f4eaa0.fees.valid (1/1024) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGi.Sa660bf29d7f4eaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa660bf29d7f4eaa0.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGi.Sa660bf29d7f4eaa0.fees.pass 74 83 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 74 83 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 74 83 (1/1024) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,3]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGi.S4cfa0e71b444dd63.fees.valid (1/1024) (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGi.S4cfa0e71b444dd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4cfa0e71b444dd63.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGi.S4cfa0e71b444dd63.fees.pass 74 83 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 74 83 (1/1024) (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 74 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 74 83 (1/1024) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 74 83 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 74 83 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 74 83 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut74N83B0

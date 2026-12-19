import SqPack.T5.Cell19.Cut34N90B0Window
import SqPack.T5.Cell19.CutGe1006
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe109
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe1191
import SqPack.T5.Cell19.CutGe1216
import SqPack.T5.Cell19.CutGe1217
import SqPack.T5.Cell19.CutGe1218
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe1387
import SqPack.T5.Cell19.CutGe1569
import SqPack.T5.Cell19.CutGe1573
import SqPack.T5.Cell19.CutGe816
import SqPack.T5.Cell19.CutGe842
import SqPack.T5.Cell19.CutGe846
import SqPack.T5.Cell19.CutGe854
import SqPack.T5.Cell19.CutGe855
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N90B0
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
noncomputable def hg0 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,1,0,1,0,1,0],[5,0,0,0,1,0,1,0,2,0,0,0,0,0,0],[7,1,0,1,0,0,0,1,0],[6,1,0,2,1,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[15],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0,0],[3,1,1],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 34 90 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 90 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 90 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,1,0,1,0,1,0],[5,0,0,0,1,0,1,0,2,0,0,1,0,0],[7,1,0,1,0,0,0,1,0],[6,1,0,5,0],[2,1,1,1,0,0,0,1,0,0,0,0],[6,2,8,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[15],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,4,0,0,0],[7],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,1],[7,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,1],[6,0,0,1,1,0,1,0,0],[5,0,0,0,0,0,4,1,2],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 34 90 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 90 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 90 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,1,0,1,0,2,0,0,1,0,0],[7,1,0,1,0,0,0,1,0],[6,1,0,2,2,0],[2,1,0,0,1,0,0,0,1,0,0,0,0],[6,1,0,8,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,1,0],[16,3]]
noncomputable def vg2 : List (List ℕ) := [[15],[1,0,0,0,0,0,0,0,0,1,0,1,1,3,0,0,0,0],[7,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,3,0,0,0],[7,0,0,4,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 34 90 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 90 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 90 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[4,5,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGe.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGe.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGe.S5e7dfe5cc157b1a1.fees.pass 34 90 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 34 90 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[4],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.pass 34 90 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 34 90 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 34 90 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 34 90 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,4,1,0,0,1,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 90 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 90 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 90 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,1,6,0,0,1,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[16,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0],[3,3,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,4,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGe.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGe.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGe.S60e4b4a460717603.fees.pass 34 90 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 34 90 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 34 90 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[6,1,6,0,0,1,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[16,2,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,4,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,1,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGe.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGe.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGe.S226e59b02dcde4f2.fees.pass 34 90 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 34 90 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 34 90 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[5,10,2,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGe.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGe.S7080272a21606934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Cell19.CutGe.S7080272a21606934.fees.pass 34 90 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 34 90 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[6,1,6,0,0,1,0],[4,0,0,0,3,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,2,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0,0],[6,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGe.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGe.S8ca03ada1d2597a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGe.S8ca03ada1d2597a4.fees.pass 34 90 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 34 90 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 34 90 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 34 90 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 34 90 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 34 90 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4,5],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,7,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.fees.pass 34 90 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 34 90 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 34 90 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,5],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.S6836fbc23f2a6254.fees.pass 34 90 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 90 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 34 90 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[4,5],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.S6631b46e73b0f2ce.fees.pass 34 90 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 34 90 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 34 90 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def hg6bbba : List (List ℕ) := [[4,5],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bbba : SqPack.T5.Cell19.CutGe.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGe.S96fae311b1a8f810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96fae311b1a8f810.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGe.S96fae311b1a8f810.fees.pass 34 90 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 34 90 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 34 90 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[4,5],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGe.Sb764f3efd1b43f91.fees.valid (1/256) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGe.Sb764f3efd1b43f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb764f3efd1b43f91.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGe.Sb764f3efd1b43f91.fees.pass 34 90 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 34 90 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[4,5,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGe.S205456765dbfa6a5.fees.valid (1/256) (1/128) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGe.S205456765dbfa6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S205456765dbfa6a5.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGe.S205456765dbfa6a5.fees.pass 34 90 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 34 90 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGe.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf11bb263018d2414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf11bb263018d2414.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGe.Sf11bb263018d2414.fees.pass 34 90 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 34 90 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 34 90 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 34 90 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 34 90 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 34 90 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 34 90 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 34 90 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 34 90 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,1,7,0,1,0,1,0,0],[5,0,0,0,4,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,7,0,0,0,0],[3,1,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7a : SqPack.T5.Cell19.CutGe.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGe.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGe.S3f7426433577fae1.fees.pass 34 90 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 34 90 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 34 90 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.S3a747ca512e29a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.S3a747ca512e29a0e.fees.pass 34 90 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 90 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom7bba : SqPack.T5.Cell19.CutGe.Sbe9ebb20cac4ddfd.fees.valid (1/4096) (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGe.Sbe9ebb20cac4ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe9ebb20cac4ddfd.valid
theorem cents7bba : SqPack.T5.Cell19.CutGe.Sbe9ebb20cac4ddfd.fees.pass 34 90 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 90 (1/4096) (1/128) r7bba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom7bbb : SqPack.T5.Cell19.CutGe.S49997b12e039c4ed.fees.valid (1/4096) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGe.S49997b12e039c4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49997b12e039c4ed.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGe.S49997b12e039c4ed.fees.pass 34 90 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 90 (1/4096) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 34 90 (1/4096) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 34 90 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 34 90 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 34 90 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[5,10,2,0]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8a : SqPack.T5.Cell19.CutGe.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGe.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGe.S61976000dd3c548a.fees.pass 34 90 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 34 90 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 34 90 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[5,10,2,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.S0b4ac9c553a61f94.fees.valid (1/4096) (1/2048) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.S0b4ac9c553a61f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b4ac9c553a61f94.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.S0b4ac9c553a61f94.fees.pass 34 90 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 90 (1/4096) (1/2048) r8baa := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 34 90 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S9fe4f3ec6cb980de.fees.valid (1/2048) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S9fe4f3ec6cb980de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fe4f3ec6cb980de.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S9fe4f3ec6cb980de.fees.pass 34 90 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 90 (1/2048) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 34 90 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 34 90 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,9,0,2,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGe.Sb8324618bcfcb8a1.fees.valid (1/1024) (1/128) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGe.Sb8324618bcfcb8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8324618bcfcb8a1.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGe.Sb8324618bcfcb8a1.fees.pass 34 90 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 34 90 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,2,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGe.S6b953ebef6a59d62.fees.valid (1/1024) (1/128) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGe.S6b953ebef6a59d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b953ebef6a59d62.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGe.S6b953ebef6a59d62.fees.pass 34 90 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 34 90 (1/1024) (1/128) r8bbaab := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 34 90 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,2,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0,0],[6,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8bbab : SqPack.T5.Cell19.CutGe.Sb05a4f23a4ac522e.fees.valid (1/1024) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGe.Sb05a4f23a4ac522e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb05a4f23a4ac522e.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGe.Sb05a4f23a4ac522e.fees.pass 34 90 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 90 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 90 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,5,1,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,2,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGe.S8bd9be89f33d101d.fees.valid (1/1024) (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGe.S8bd9be89f33d101d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bd9be89f33d101d.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGe.S8bd9be89f33d101d.fees.pass 34 90 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 90 (1/1024) (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 90 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 34 90 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 34 90 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 90 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N90B0

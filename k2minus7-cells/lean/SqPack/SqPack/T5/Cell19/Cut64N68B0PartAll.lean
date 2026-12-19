import SqPack.T5.Cell19.Cut64N68B0Window
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh212
import SqPack.T5.Cell19.CutGh218
import SqPack.T5.Cell19.CutGh219
import SqPack.T5.Cell19.CutGh283
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh295
import SqPack.T5.Cell19.CutGh371
import SqPack.T5.Cell19.CutGh372
import SqPack.T5.Cell19.CutGh375
import SqPack.T5.Cell19.CutGh377
import SqPack.T5.Cell19.CutGh378
import SqPack.T5.Cell19.CutGh42
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh491
import SqPack.T5.Cell19.CutGh492
import SqPack.T5.Cell19.CutGh495
import SqPack.T5.Cell19.CutGh497
import SqPack.T5.Cell19.CutGh498
import SqPack.T5.Cell19.CutGh499
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N68B0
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
noncomputable def hg0 : List (List ℕ) := [[4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[7,4],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 64 68 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 64 68 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 64 68 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,1,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[6,1,1,0,1,0,0,0,0,1],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[6,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[6,2,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.pass 64 68 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 68 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 64 68 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,1,0,1,0,0,3,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,1,0,0,0,0,1,1],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,1,0,2,6,0,0,0,0,2]]
noncomputable def vg2 : List (List ℕ) := [[6,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[6,2,0,0,0,0,1,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.pass 64 68 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 64 68 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 64 68 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.fees.pass 64 68 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 64 68 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[4,0,0,0,3],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.fees.pass 64 68 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 64 68 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 64 68 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 64 68 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 64 68 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 68 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 64 68 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,1,0,1,0,4,1,0,0,0],[4,0,0,0,1,0,2,0,0,1,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,4,0,0,0,0,1,1],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,1,0,9,0,0,0,0,2]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[6,2,0,0,0,0,1,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S60e4b4a460717603.fees.pass 64 68 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 64 68 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 64 68 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S284e201c8f360388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S284e201c8f360388.fees.pass 64 68 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 64 68 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,0,1,0,1,0,4,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,1,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.Sc63f43d759883035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.Sc63f43d759883035.fees.pass 64 68 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 64 68 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 64 68 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 64 68 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 64 68 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGh.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGh.S0c1bc5ee6e486921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Cell19.CutGh.S0c1bc5ee6e486921.fees.pass 64 68 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 64 68 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[4,0,1],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.S1d1e903fd9a05383.fees.pass 64 68 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 64 68 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 64 68 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 64 68 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,2,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGh.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGh.S39856c57f65d5a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39856c57f65d5a46.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGh.S39856c57f65d5a46.fees.pass 64 68 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 68 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGh.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGh.S8b3fec63e8958569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b3fec63e8958569.valid
theorem cents6baab : SqPack.T5.Cell19.CutGh.S8b3fec63e8958569.fees.pass 64 68 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 64 68 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 64 68 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[4,0,0,0,0,2],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGh.S7109b96aab3eb39e.fees.valid (1/4096) (1/1024) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGh.S7109b96aab3eb39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7109b96aab3eb39e.valid
theorem cents6baba : SqPack.T5.Cell19.CutGh.S7109b96aab3eb39e.fees.pass 64 68 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 64 68 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[4,0,0,0,3],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGh.S41a99dcc2427e1c7.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGh.S41a99dcc2427e1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41a99dcc2427e1c7.valid
theorem cents6babb : SqPack.T5.Cell19.CutGh.S41a99dcc2427e1c7.fees.pass 64 68 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 64 68 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 64 68 (1/4096) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 64 68 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 64 68 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,2,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGh.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGh.S0bd1afefcb485048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0bd1afefcb485048.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGh.S0bd1afefcb485048.fees.pass 64 68 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 64 68 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[4,0,2,2],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,2,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGh.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGh.S7341f75a318dc1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7341f75a318dc1b4.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGh.S7341f75a318dc1b4.fees.pass 64 68 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 64 68 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 64 68 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGh.Sf6ac0811605c0c1d.fees.valid (1/1024) (1/512) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGh.Sf6ac0811605c0c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6ac0811605c0c1d.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGh.Sf6ac0811605c0c1d.fees.pass 64 68 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 64 68 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[4,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGh.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGh.S86922f87d80f82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86922f87d80f82c6.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGh.S86922f87d80f82c6.fees.pass 64 68 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 64 68 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 64 68 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 64 68 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 64 68 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0]]
theorem geom6bbbaaaa : SqPack.T5.Cell19.CutGh.S24de6bd010ded5f6.fees.valid (1/512) (1/256) r6bbbaaaa = true := by rw [panel_eq (a := r6bbbaaaa) (b := SqPack.T5.Cell19.CutGh.S24de6bd010ded5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24de6bd010ded5f6.valid
theorem cents6bbbaaaa : SqPack.T5.Cell19.CutGh.S24de6bd010ded5f6.fees.pass 64 68 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 64 68 (1/512) (1/256) r6bbbaaaa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[4,0,0,0,3,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaab : SqPack.T5.Cell19.CutGh.S2fb6625ee6318a4b.fees.valid (1/512) (1/256) r6bbbaaab = true := by rw [panel_eq (a := r6bbbaaab) (b := SqPack.T5.Cell19.CutGh.S2fb6625ee6318a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fb6625ee6318a4b.valid
theorem cents6bbbaaab : SqPack.T5.Cell19.CutGh.S2fb6625ee6318a4b.fees.pass 64 68 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 64 68 (1/512) (1/256) r6bbbaaab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 64 68 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[4,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Cell19.CutGh.S6d8b210310019870.fees.valid (1/512) (1/256) r6bbbaaba = true := by rw [panel_eq (a := r6bbbaaba) (b := SqPack.T5.Cell19.CutGh.S6d8b210310019870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d8b210310019870.valid
theorem cents6bbbaaba : SqPack.T5.Cell19.CutGh.S6d8b210310019870.fees.pass 64 68 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 64 68 (1/512) (1/256) r6bbbaaba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[4,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaabb : SqPack.T5.Cell19.CutGh.S26bf8f02ca1aa50a.fees.valid (1/512) (1/256) r6bbbaabb = true := by rw [panel_eq (a := r6bbbaabb) (b := SqPack.T5.Cell19.CutGh.S26bf8f02ca1aa50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26bf8f02ca1aa50a.valid
theorem cents6bbbaabb : SqPack.T5.Cell19.CutGh.S26bf8f02ca1aa50a.fees.pass 64 68 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 64 68 (1/512) (1/256) r6bbbaabb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 64 68 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 64 68 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGh.Sf79849e724898399.fees.valid (1/512) (1/256) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGh.Sf79849e724898399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf79849e724898399.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGh.Sf79849e724898399.fees.pass 64 68 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 64 68 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[4,0,1],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.fees.pass 64 68 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 64 68 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 64 68 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 64 68 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 64 68 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaaa : SqPack.T5.Cell19.CutGh.S70bdf0ad3ed091e5.fees.valid (1/256) (1/128) r6bbbbaaa = true := by rw [panel_eq (a := r6bbbbaaa) (b := SqPack.T5.Cell19.CutGh.S70bdf0ad3ed091e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70bdf0ad3ed091e5.valid
theorem cents6bbbbaaa : SqPack.T5.Cell19.CutGh.S70bdf0ad3ed091e5.fees.pass 64 68 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 64 68 (1/256) (1/128) r6bbbbaaa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbaab : SqPack.T5.Cell19.CutGh.Sd8ce5eb456eb9a86.fees.valid (1/256) (1/128) r6bbbbaab = true := by rw [panel_eq (a := r6bbbbaab) (b := SqPack.T5.Cell19.CutGh.Sd8ce5eb456eb9a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8ce5eb456eb9a86.valid
theorem cents6bbbbaab : SqPack.T5.Cell19.CutGh.Sd8ce5eb456eb9a86.fees.pass 64 68 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 64 68 (1/256) (1/128) r6bbbbaab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 64 68 (1/256) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[4,0,0,0,0,2],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGh.S0961451a4e41f656.fees.valid (1/256) (1/128) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGh.S0961451a4e41f656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0961451a4e41f656.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGh.S0961451a4e41f656.fees.pass 64 68 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 64 68 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[4,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbabb : SqPack.T5.Cell19.CutGh.Sce7087f0662a823b.fees.valid (1/256) (1/128) r6bbbbabb = true := by rw [panel_eq (a := r6bbbbabb) (b := SqPack.T5.Cell19.CutGh.Sce7087f0662a823b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce7087f0662a823b.valid
theorem cents6bbbbabb : SqPack.T5.Cell19.CutGh.Sce7087f0662a823b.fees.pass 64 68 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 64 68 (1/256) (1/128) r6bbbbabb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 64 68 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 64 68 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGh.S7796b0fef5da12e6.fees.valid (1/256) (1/128) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGh.S7796b0fef5da12e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7796b0fef5da12e6.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGh.S7796b0fef5da12e6.fees.pass 64 68 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 64 68 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[4,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGh.Se723bea1d19f94fa.fees.valid (1/256) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGh.Se723bea1d19f94fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se723bea1d19f94fa.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGh.Se723bea1d19f94fa.fees.pass 64 68 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 64 68 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 64 68 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[4,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGh.Sed330dc3c5f2e8c4.fees.valid (1/256) (1/128) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGh.Sed330dc3c5f2e8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed330dc3c5f2e8c4.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGh.Sed330dc3c5f2e8c4.fees.pass 64 68 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 64 68 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGh.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S09056af0cd51597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09056af0cd51597b.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGh.S09056af0cd51597b.fees.pass 64 68 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 64 68 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 64 68 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 64 68 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 64 68 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 64 68 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 64 68 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 64 68 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 64 68 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 64 68 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,0,1,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGh.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.S3f7426433577fae1.fees.pass 64 68 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 64 68 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 64 68 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,0,1,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.Sa3ff4adf6513f52a.fees.pass 64 68 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 64 68 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 64 68 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGh.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGh.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGh.Saf310a43c8e2ff73.fees.pass 64 68 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 64 68 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 64 68 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,2,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGh.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGh.Sa280ab7fa6615f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGh.Sa280ab7fa6615f11.fees.pass 64 68 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 64 68 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGh.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGh.S971ce376c6c57096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S971ce376c6c57096.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGh.S971ce376c6c57096.fees.pass 64 68 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 64 68 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 64 68 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 64 68 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGh.S7787a1f702bfb6cd.fees.valid (1/256) (1/128) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGh.S7787a1f702bfb6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7787a1f702bfb6cd.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGh.S7787a1f702bfb6cd.fees.pass 64 68 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 64 68 (1/256) (1/128) r7bbbbaa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bbbbab : SqPack.T5.Cell19.CutGh.S6c2582b72daf4af1.fees.valid (1/256) (1/128) r7bbbbab = true := by rw [panel_eq (a := r7bbbbab) (b := SqPack.T5.Cell19.CutGh.S6c2582b72daf4af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c2582b72daf4af1.valid
theorem cents7bbbbab : SqPack.T5.Cell19.CutGh.S6c2582b72daf4af1.fees.pass 64 68 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 64 68 (1/256) (1/128) r7bbbbab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 64 68 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGh.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGh.Sb79ff4726c5514e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb79ff4726c5514e8.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGh.Sb79ff4726c5514e8.fees.pass 64 68 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 64 68 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 64 68 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 64 68 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 64 68 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 64 68 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 64 68 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 68 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,9,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.Sa069071482d2e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.Sa069071482d2e8df.fees.pass 64 68 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 68 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,6,0,0,0,0,2]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.S27d6eda050902834.fees.pass 64 68 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 64 68 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 64 68 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,1,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.fees.pass 64 68 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 64 68 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 64 68 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf491a1857810d81.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.Scf491a1857810d81.fees.pass 64 68 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 64 68 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,1,0,7,1,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,6,0,0,0,0,2,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.fees.pass 64 68 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 64 68 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 64 68 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 64 68 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 64 68 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 64 68 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N68B0

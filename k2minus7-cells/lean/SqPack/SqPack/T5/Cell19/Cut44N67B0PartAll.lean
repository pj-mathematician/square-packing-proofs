import SqPack.T5.Cell19.Cut44N67B0Window
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf478
import SqPack.T5.Cell19.CutGf479
import SqPack.T5.Cell19.CutGf60
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf62
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf632
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf78
import SqPack.T5.Cell19.CutGf846
import SqPack.T5.Cell19.CutGf851
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N67B0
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
noncomputable def hg0 : List (List ℕ) := [[11],[4,0,0,0,0,1,0,0,2,0,2,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,5,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,1,10],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1],[10,0,1,1,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 44 67 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 67 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 44 67 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,4,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1],[5,1,0,1,0,0,0,0,1,0,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,3,1,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[8,5,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6,1,10],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1],[10,0,1,1,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,1,0,1,0,1],[7,0,0,0,2,0,2,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 44 67 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 67 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 44 67 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,2,0],[5,0,2,0,0,1,4,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1],[5,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,3,1,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[8,5,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,9,0,0,1,1]]
noncomputable def vg2 : List (List ℕ) := [[6,1,10],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1],[10,0,1,1,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,2,0,2,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.pass 44 67 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 67 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 44 67 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[8,0,1,1,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,1],[10,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.fees.pass 44 67 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 44 67 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[11],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.pass 44 67 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 44 67 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 44 67 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 44 67 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,1,0,0],[4,0,0,0,2,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1],[10,0,1,1,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 44 67 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 44 67 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 44 67 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,11,0,0,1,1]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[10,0,1,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.pass 44 67 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 44 67 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 44 67 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[11,1],[4,0,0,0,0,1,0,3,0,0,1,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1],[10,0,1,1,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.S46b32e56a0957596.fees.pass 44 67 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 44 67 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[11,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,1],[10,0,1,1,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S1573246602b60ab1.fees.pass 44 67 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 44 67 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 44 67 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 44 67 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[11,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S6836fbc23f2a6254.fees.pass 44 67 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 44 67 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 44 67 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[11,1],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1],[10,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGf.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGf.S490e64eed368c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGf.S490e64eed368c91b.fees.pass 44 67 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 44 67 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[11,1],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,1,1],[10,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGf.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGf.S11bf1d7e8946ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGf.S11bf1d7e8946ded1.fees.pass 44 67 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 44 67 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 44 67 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 44 67 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[11,1],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,1],[10,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGf.Sd77f4be92a842db3.fees.valid (1/512) (1/256) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGf.Sd77f4be92a842db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd77f4be92a842db3.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGf.Sd77f4be92a842db3.fees.pass 44 67 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 44 67 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[11,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,1],[10,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGf.Se1f7af4b9ef96d1f.fees.valid (1/512) (1/256) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGf.Se1f7af4b9ef96d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1f7af4b9ef96d1f.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGf.Se1f7af4b9ef96d1f.fees.pass 44 67 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 44 67 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 44 67 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 44 67 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[5,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGf.S9b5a52bb798fdd53.fees.valid (1/256) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGf.S9b5a52bb798fdd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b5a52bb798fdd53.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGf.S9b5a52bb798fdd53.fees.pass 44 67 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 44 67 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[11],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1],[10,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGf.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGf.Sfea2648edf2f9bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfea2648edf2f9bbf.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGf.Sfea2648edf2f9bbf.fees.pass 44 67 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 44 67 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[11],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,1],[10,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGf.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGf.Sf11bb263018d2414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf11bb263018d2414.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGf.Sf11bb263018d2414.fees.pass 44 67 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 44 67 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 44 67 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 44 67 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 44 67 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 44 67 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 44 67 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 44 67 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 44 67 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,2,0,0],[4,0,0,8,0,1,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,1],[10,0,1,1,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0]]
theorem geom7a : SqPack.T5.Cell19.CutGf.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.S3f7426433577fae1.fees.pass 44 67 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 44 67 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 44 67 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1]]
theorem geom7ba : SqPack.T5.Cell19.CutGf.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGf.S3a747ca512e29a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Cell19.CutGf.S3a747ca512e29a0e.fees.pass 44 67 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 44 67 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,1],[10,0,1,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bb : SqPack.T5.Cell19.CutGf.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGf.S8f5ef1694c914725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Cell19.CutGf.S8f5ef1694c914725.fees.pass 44 67 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 44 67 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 44 67 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 44 67 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 44 67 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,9,0,0,1,1]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,3],[10,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S2ab8b179cda80b13.fees.pass 44 67 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 44 67 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,11,0,0,1,1]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[7,0,1,1],[10,0,1,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8b : SqPack.T5.Cell19.CutGf.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.S368753c77bcd3a6b.fees.pass 44 67 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 44 67 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 44 67 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 44 67 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 44 67 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut44N67B0

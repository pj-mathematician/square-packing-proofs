import SqPack.T5.Cell19.Cut14N69B0Window
import SqPack.T5.Cell19.CutGb42
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb55
import SqPack.T5.Cell19.CutGb737
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N69B0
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
noncomputable def hg0 : List (List ℕ) := [[],[8,2,3,0],[9,4,4],[9,3,3],[13],[10],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[11,4],[]]
noncomputable def vg0 : List (List ℕ) := [[20],[2,0,0,0,0,0,2,0,1,0,6],[],[],[11],[11,0],[10,3,1,0],[6,3,4],[8,2,6,0],[5,1,1,7],[4,0,0,0,0,7],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 69 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 69 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 69 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,2,3,0],[9,4,4],[9,3,3],[13],[10],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[9,1],[]]
noncomputable def vg1 : List (List ℕ) := [[20],[2,0,0,0,0,0,2,0,1,0,6],[],[],[],[11,0],[10,3,1,0],[10,4],[8,2,6,0],[5,1,1,6,0,1],[4,0,0,0,0,7],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 69 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 69 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 69 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,6],[9,4,4],[9,3,3],[13],[10],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[9,1,4],[10,5]]
noncomputable def vg2 : List (List ℕ) := [[20],[2,0,0,0,0,0,2,0,1,7,1],[],[],[11],[11,0],[10,3,1,0],[10,4],[8,2,6,0],[7,1,6,0,1],[4,0,0,0,0,7],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 69 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 69 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 69 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.pass 14 69 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 69 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 14 69 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,6,1,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,1,5,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[10,0],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 14 69 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 69 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 69 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[4,6,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.fees.pass 14 69 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 69 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,6,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,2,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.pass 14 69 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 69 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 69 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 14 69 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4,1],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,2,0,0,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[7,0],[10,0],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0],[6,0,1,0,4,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.fees.pass 14 69 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 69 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 14 69 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[4,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0],[9,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGb.S6f43384f0c3167de.fees.valid (1/4096) (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGb.S6f43384f0c3167de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f43384f0c3167de.valid
theorem cents6ba : SqPack.T5.Cell19.CutGb.S6f43384f0c3167de.fees.pass 14 69 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 69 (1/4096) (1/128) r6ba := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[4,1],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGb.S0db4e17794c30720.fees.valid (1/4096) (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGb.S0db4e17794c30720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0db4e17794c30720.valid
theorem cents6bb : SqPack.T5.Cell19.CutGb.S0db4e17794c30720.fees.pass 14 69 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 69 (1/4096) (1/128) r6bb := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 69 (1/4096) (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 14 69 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 14 69 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.fees.pass 14 69 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 69 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.fees.pass 14 69 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 14 69 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 14 69 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 14 69 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.fees.pass 14 69 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 14 69 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,1,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,2,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGb.S144c94d1a2d4d555.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGb.S144c94d1a2d4d555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S144c94d1a2d4d555.valid
theorem cents8aba : SqPack.T5.Cell19.CutGb.S144c94d1a2d4d555.fees.pass 14 69 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 69 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,6,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.valid
theorem cents8abb : SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.fees.pass 14 69 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 69 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 69 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 69 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,3]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,7],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGb.Scd6c058372294b47.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGb.Scd6c058372294b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd6c058372294b47.valid
theorem cents8baa : SqPack.T5.Cell19.CutGb.Scd6c058372294b47.fees.pass 14 69 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 69 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGb.S4be5a677029c5024.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGb.S4be5a677029c5024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4be5a677029c5024.valid
theorem cents8bab : SqPack.T5.Cell19.CutGb.S4be5a677029c5024.fees.pass 14 69 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 69 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 69 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,1,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGb.Saf35248a394dec0e.fees.valid 0 (1/128) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGb.Saf35248a394dec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf35248a394dec0e.valid
theorem cents8bba : SqPack.T5.Cell19.CutGb.Saf35248a394dec0e.fees.pass 14 69 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 69 0 (1/128) r8bba := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[11,1],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,6],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGb.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGb.Sbd628c31a97f67f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGb.Sbd628c31a97f67f3.fees.pass 14 69 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 14 69 0 (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 14 69 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 69 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 14 69 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 14 69 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N69B0

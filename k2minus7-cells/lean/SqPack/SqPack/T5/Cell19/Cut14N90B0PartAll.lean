import SqPack.T5.Cell19.Cut14N90B0Window
import SqPack.T5.Cell19.CutGc399
import SqPack.T5.Cell19.CutGc573
import SqPack.T5.Cell19.CutGc584
import SqPack.T5.Cell19.CutGc585
import SqPack.T5.Cell19.CutGc69
import SqPack.T5.Cell19.CutGc696
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc82
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.CutGc830
import SqPack.T5.Cell19.CutGc85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N90B0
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
noncomputable def hg0 : List (List ℕ) := [[],[10,4,4],[10],[11,3],[9],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[10,1,1,0,2],[14,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[18],[2,0,0,0,0,0,2,2,7,0],[],[],[11],[12],[11,2,0],[6,0,3,1,1],[10,1,3],[7,1,1,2,0,1],[4,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.pass 14 90 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 90 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 90 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[10,4,4],[10],[11],[9],[2,3,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[10,1,2,2],[9,4,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[18],[3,0,0,0,0,2,2,7,0],[],[],[11],[12],[11,2,0],[6,0,3,1,1],[10,1,3],[7,3,2,0,1],[4,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.pass 14 90 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 90 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 90 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[10,4],[10],[11],[9],[2,3,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[10,1,2,2],[9,4,1,0],[15]]
noncomputable def vg2 : List (List ℕ) := [[17,0],[3,0,0,0,0,2,2,7,0],[],[],[11],[12],[11,2,0],[7,3,1,1],[12,3],[14,0,1],[4,0,0,0,0,0,0,8],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.pass 14 90 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 90 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 90 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 14 90 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 90 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 14 90 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 14 90 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 90 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 90 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,1,0,2]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.pass 14 90 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 90 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 14 90 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 90 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 90 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 14 90 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1]]
theorem geom6a : SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.fees.pass 14 90 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 90 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 14 90 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGc.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGc.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGc.S6836fbc23f2a6254.fees.pass 14 90 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 90 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 14 90 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[4],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGc.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGc.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutGc.S6631b46e73b0f2ce.fees.pass 14 90 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 90 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 14 90 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def hg6bbba : List (List ℕ) := [[4],[6,5,0,0,0,1,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0],[7,0,4,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGc.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGc.S96fae311b1a8f810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96fae311b1a8f810.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGc.S96fae311b1a8f810.fees.pass 14 90 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 90 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 14 90 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def hg6bbbb : List (List ℕ) := [[4],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0],[7,6],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGc.Sf2edaf4f06388cdc.fees.valid (1/256) (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGc.Sf2edaf4f06388cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2edaf4f06388cdc.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGc.Sf2edaf4f06388cdc.fees.pass 14 90 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 90 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 19 14 90 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 14 90 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 14 90 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 90 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 90 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0],[7,6],[9],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom7a : SqPack.T5.Cell19.CutGc.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGc.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGc.S3f7426433577fae1.fees.pass 14 90 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 90 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 14 90 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7ba : SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.fees.pass 14 90 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 90 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 14 90 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,1]]
theorem geom7bba : SqPack.T5.Cell19.CutGc.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGc.S9f154fd647eb3370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Cell19.CutGc.S9f154fd647eb3370.fees.pass 14 90 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 90 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1],[9,0,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGc.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGc.S602c9ff1d4f39851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGc.S602c9ff1d4f39851.fees.pass 14 90 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 90 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 14 90 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 14 90 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 14 90 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 90 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGc.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGc.Sa069071482d2e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGc.Sa069071482d2e8df.fees.pass 14 90 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 90 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0],[9,0,2,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3]]
theorem geom8aab : SqPack.T5.Cell19.CutGc.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGc.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Cell19.CutGc.S27d6eda050902834.fees.pass 14 90 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 90 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 90 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,1,0,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGc.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGc.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGc.Scf491a1857810d81.fees.pass 14 90 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 14 90 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 14 90 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[6,2,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3]]
theorem geom8ba : SqPack.T5.Cell19.CutGc.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGc.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Cell19.CutGc.S2cf4dd391840143d.fees.pass 14 90 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 90 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,5,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[14],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0],[6,0,3,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bb : SqPack.T5.Cell19.CutGc.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGc.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGc.S9c3acb1f9397c058.fees.pass 14 90 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 14 90 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 14 90 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 14 90 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 14 90 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 14 90 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N90B0

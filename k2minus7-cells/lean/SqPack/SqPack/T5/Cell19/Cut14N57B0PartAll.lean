import SqPack.T5.Cell19.Cut14N57B0Window
import SqPack.T5.Cell19.CutGb1013
import SqPack.T5.Cell19.CutGb42
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb733
import SqPack.T5.Cell19.CutGb915
import SqPack.T5.Cell19.CutGb920
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N57B0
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
noncomputable def hg0 : List (List ℕ) := [[],[8,4],[8],[8,2,4,0],[9,5,0,3],[10,1,3,0],[10],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[],[]]
noncomputable def vg0 : List (List ℕ) := [[6],[2,0,0,0,0,0,1,0,0,0,0],[],[],[13],[12,0],[10,2,0,0,4],[7,0,2,0],[8,1,0],[7,0,2,1],[4,0,2,5],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 57 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 57 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 57 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,4],[8],[8,2,4,0],[9,5,0,3],[10,1,3,0],[10],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0],[],[],[13],[12,0],[10,2,0,0,4],[7,3,0],[8,1,0],[7,0,2,1],[4,0,2,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 57 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 57 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 57 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,4],[8,9],[8,2,4,0],[9,5,0,3],[10,1,3,0],[10],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[12]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0],[],[],[13],[12,0],[13,0,0,4],[7,3,0],[8,1,0],[7,0,2,1],[4,0,2,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 57 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 57 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 57 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.pass 14 57 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 57 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 14 57 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,1,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 14 57 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 57 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 57 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGb.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGb.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGb.S26a6279b39350d15.fees.pass 14 57 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 57 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,7,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,2,0,0,0],[7,0,0,1,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.fees.pass 14 57 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 57 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 14 57 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,7,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.pass 14 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 57 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 57 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 14 57 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[12,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.fees.pass 14 57 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 57 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 14 57 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[12,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGb.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGb.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGb.S6836fbc23f2a6254.fees.pass 14 57 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 57 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 14 57 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[12,0,1,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGb.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGb.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutGb.S6631b46e73b0f2ce.fees.pass 14 57 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 57 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 14 57 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def hg6bbb : List (List ℕ) := [[5,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,1,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGb.Scd6feffc8c640255.fees.valid (1/512) (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGb.Scd6feffc8c640255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd6feffc8c640255.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGb.Scd6feffc8c640255.fees.pass 14 57 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 57 (1/512) (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem f6bbb : Paid table 19 14 57 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 14 57 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 57 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 57 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGb.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.S3f7426433577fae1.fees.pass 14 57 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 57 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 14 57 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0,3,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.fees.pass 14 57 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 57 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 14 57 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0,3,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGb.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGb.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGb.Saf310a43c8e2ff73.fees.pass 14 57 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 57 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 14 57 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbb : List (List ℕ) := [[],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGb.Sa68e9f69af76371a.fees.valid (1/512) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGb.Sa68e9f69af76371a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa68e9f69af76371a.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGb.Sa68e9f69af76371a.fees.pass 14 57 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 57 (1/512) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem f7bbb : Paid table 19 14 57 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 14 57 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 14 57 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 57 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,0,7,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[12,2,1]]
noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[6,0,1,0,3],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGb.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGb.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGb.S61976000dd3c548a.fees.pass 14 57 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 14 57 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 14 57 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,3,3,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[12,2,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,1,0,0,2],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGb.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGb.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGb.Sf31d0874f90f8ded.fees.pass 14 57 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 57 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 14 57 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,2],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGb.Sb1db207ffe0c14d3.fees.valid (1/1024) (1/128) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGb.Sb1db207ffe0c14d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1db207ffe0c14d3.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGb.Sb1db207ffe0c14d3.fees.pass 14 57 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 14 57 (1/1024) (1/128) r8bbaa := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,7,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGb.Sa2346d59a8151931.fees.valid (1/1024) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGb.Sa2346d59a8151931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2346d59a8151931.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGb.Sa2346d59a8151931.fees.pass 14 57 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 14 57 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 14 57 (1/1024) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,7,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGb.S8bd9be89f33d101d.fees.valid (1/1024) (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGb.S8bd9be89f33d101d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bd9be89f33d101d.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGb.S8bd9be89f33d101d.fees.pass 14 57 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 14 57 (1/1024) (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 14 57 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 14 57 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 14 57 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 14 57 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 14 57 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N57B0

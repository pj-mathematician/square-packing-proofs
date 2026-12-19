import SqPack.T5.Cell19.Cut14N60B0Window
import SqPack.T5.Cell19.CutGb39
import SqPack.T5.Cell19.CutGb42
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb54
import SqPack.T5.Cell19.CutGb55
import SqPack.T5.Cell19.CutGb733
import SqPack.T5.Cell19.CutGb736
import SqPack.T5.Cell19.CutGb920
import SqPack.T5.Cell19.CutGb921
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N60B0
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
noncomputable def hg0 : List (List ℕ) := [[],[9,5,0,3],[10,1,3,0],[10],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,1,5,1],[11,3,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,0,7,1],[],[],[11],[11,0],[12,0,3,0,1],[9,0,3],[7,1,6,0],[8,3,5,2],[4,0,0,4,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 60 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 60 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 60 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,5,0,3],[10,1,3,0],[10],[9],[2,2,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,9],[8,2,3],[]]
noncomputable def vg1 : List (List ℕ) := [[20],[3,0,0,0,0,1,1,0,6,0,1],[],[],[11],[12],[12,4,0],[9,0,3],[7,1,6,0],[8,3,3,1,2],[4,0,0,4,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 60 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 60 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 60 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,5,0],[10,1,3,0],[10],[9],[2,2,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,1,7],[8,2,3],[14]]
noncomputable def vg2 : List (List ℕ) := [[20],[3,0,0,0,0,1,2,6,0,1],[],[],[11],[12],[12,4,0],[9,0,3],[9,6,0],[8,7,1,0,1],[4,0,0,4,0,1,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 60 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 60 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 60 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.pass 14 60 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 60 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 14 60 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,6],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 14 60 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 60 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 60 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,8,0,0,0,1],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,1,0,0,0,0,0],[10,0,0,1,0,2,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGb.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGb.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGb.S60e4b4a460717603.fees.pass 14 60 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 60 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 14 60 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[12,1,0,3,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGb.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGb.S284e201c8f360388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Cell19.CutGb.S284e201c8f360388.fees.pass 14 60 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 60 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sc63f43d759883035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sc63f43d759883035.fees.pass 14 60 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 14 60 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 14 60 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 14 60 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 14 60 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,2,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGb.S71628a26e8e913e4.fees.pass 14 60 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 60 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 14 60 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGb.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGb.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGb.S6836fbc23f2a6254.fees.pass 14 60 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 60 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 14 60 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[4,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGb.S364c553d6c361eb4.fees.valid (1/1024) (1/128) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGb.S364c553d6c361eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S364c553d6c361eb4.valid
theorem cents6bba : SqPack.T5.Cell19.CutGb.S364c553d6c361eb4.fees.pass 14 60 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 60 (1/1024) (1/128) r6bba := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGb.S9b67b254b7d43201.fees.valid (1/1024) (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGb.S9b67b254b7d43201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b67b254b7d43201.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGb.S9b67b254b7d43201.fees.pass 14 60 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 60 (1/1024) (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 14 60 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 14 60 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 14 60 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 60 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGb.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.S3f7426433577fae1.fees.pass 14 60 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 60 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 14 60 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,2],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.fees.pass 14 60 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 60 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 14 60 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,0],[7],[8,0,0,0],[8,0,0,0,0,3,0,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7bba : SqPack.T5.Cell19.CutGb.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGb.S9f154fd647eb3370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Cell19.CutGb.S9f154fd647eb3370.fees.pass 14 60 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 60 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGb.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGb.S602c9ff1d4f39851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGb.S602c9ff1d4f39851.fees.pass 14 60 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 60 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 14 60 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 14 60 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 14 60 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 60 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[12,1,0,3,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,2,1,0,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.fees.pass 14 60 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 14 60 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[12,1,0,2,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGb.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGb.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGb.Scf491a1857810d81.fees.pass 14 60 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 14 60 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 14 60 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0],[10,0,0,3,0,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGb.S2c9b337af732a1a9.fees.valid 0 (1/128) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGb.S2c9b337af732a1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c9b337af732a1a9.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGb.S2c9b337af732a1a9.fees.pass 14 60 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 60 0 (1/128) r8baaa := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[4,0,8,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[11,0,1,0,2,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGb.Sd58f35f8ed556f2f.fees.valid 0 (1/128) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGb.Sd58f35f8ed556f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd58f35f8ed556f2f.valid
theorem cents8baab : SqPack.T5.Cell19.CutGb.Sd58f35f8ed556f2f.fees.pass 14 60 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 60 0 (1/128) r8baab := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 60 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,8,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[10,0,0,1,0,2,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.valid
theorem cents8bab : SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.fees.pass 14 60 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 60 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 60 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGb.S6cef609aea851045.fees.valid 0 (1/128) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGb.S6cef609aea851045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cef609aea851045.valid
theorem cents8bba : SqPack.T5.Cell19.CutGb.S6cef609aea851045.fees.pass 14 60 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 60 0 (1/128) r8bba := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[4,0,8,0,0,0,0,1,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[11,0,1,0,2,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGb.S73ba188b32732ce5.fees.valid 0 (1/128) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGb.S73ba188b32732ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73ba188b32732ce5.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGb.S73ba188b32732ce5.fees.pass 14 60 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 60 0 (1/128) r8bbbaa := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[5,8,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[11,0,1,0,2,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGb.Sfe8dfb11e5803018.fees.valid 0 (1/128) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGb.Sfe8dfb11e5803018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe8dfb11e5803018.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGb.Sfe8dfb11e5803018.fees.pass 14 60 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 60 0 (1/128) r8bbbab := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 60 0 (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[5,8,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[11,0,1,0,2,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[16,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGb.S2654c179a6b85829.fees.valid 0 (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGb.S2654c179a6b85829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2654c179a6b85829.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGb.S2654c179a6b85829.fees.pass 14 60 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 60 0 (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 60 0 (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 60 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 60 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 14 60 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 14 60 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N60B0

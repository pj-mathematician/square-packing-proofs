import SqPack.T5.Cell19.Cut14N77B0Window
import SqPack.T5.Cell19.CutGc389
import SqPack.T5.Cell19.CutGc397
import SqPack.T5.Cell19.CutGc399
import SqPack.T5.Cell19.CutGc402
import SqPack.T5.Cell19.CutGc484
import SqPack.T5.Cell19.CutGc553
import SqPack.T5.Cell19.CutGc573
import SqPack.T5.Cell19.CutGc574
import SqPack.T5.Cell19.CutGc584
import SqPack.T5.Cell19.CutGc585
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc677
import SqPack.T5.Cell19.CutGc69
import SqPack.T5.Cell19.CutGc696
import SqPack.T5.Cell19.CutGc71
import SqPack.T5.Cell19.CutGc711
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc818
import SqPack.T5.Cell19.CutGc830
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N77B0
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
noncomputable def hg0 : List (List ℕ) := [[],[7],[9,1],[7,2,4,0],[9,1,0,4],[5,4,2,3],[12],[11],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[14],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,2,1,1],[],[],[13],[14],[6,1,3,5,0],[7,4],[9,0,1],[6,1,0,1],[4,0,0,0,5],[]]
theorem geom0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.pass 14 77 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 77 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 77 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7],[9,1],[7,2,4],[9,1,0,4],[5,4,2,3],[12],[11],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,2,1,1],[],[],[13],[14],[6,5,5,0],[7,4],[9,0,1],[6,1,0,1],[4,0,0,0,5],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.pass 14 77 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 77 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 77 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7],[9,1],[7,2,4,0],[9,1,0,4],[5,4,2,3],[12],[11],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,2,1,1],[],[],[13],[14],[12,5,0],[7,4],[9,0,1],[6,1,0,1],[4,0,0,0,5],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.pass 14 77 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 77 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 77 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5],[3,6,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,5,1,1],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,2,0],[13,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8],[11],[11,1,0],[11,0,1,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,1],[5,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.S542f30247f716089.fees.pass 14 77 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 77 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 14 77 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,1],[9,0,0],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S7d0d9ec27dc6a7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d0d9ec27dc6a7a8.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S7d0d9ec27dc6a7a8.fees.pass 14 77 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 77 (1/4096) (1/128) r3b := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 14 77 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 14 77 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 14 77 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 77 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 77 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[3,4,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[13,5]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,2,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S60e4b4a460717603.fees.pass 14 77 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 77 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 14 77 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[13,5]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,2,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.fees.pass 14 77 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 77 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 14 77 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[13,4,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,2,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGc.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGc.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGc.S7adf732f3c41a658.fees.pass 14 77 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 77 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 14 77 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[13,4,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,2,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGc.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGc.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGc.Saee7f9fa695ebe54.fees.pass 14 77 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 14 77 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 14 77 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[13,4,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,2,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGc.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGc.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGc.S8d23dc37be5b4a1b.fees.pass 14 77 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 14 77 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 14 77 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 14 77 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 14 77 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 14 77 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 14 77 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[5],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.fees.pass 14 77 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 77 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 14 77 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGc.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGc.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGc.S6836fbc23f2a6254.fees.pass 14 77 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 77 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 14 77 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGc.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGc.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutGc.S6631b46e73b0f2ce.fees.pass 14 77 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 77 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 14 77 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def hg6bbb : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGc.Scd6feffc8c640255.fees.valid (1/512) (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGc.Scd6feffc8c640255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd6feffc8c640255.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGc.Scd6feffc8c640255.fees.pass 14 77 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 77 (1/512) (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem f6bbb : Paid table 19 14 77 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 14 77 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 77 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 77 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom7a : SqPack.T5.Cell19.CutGc.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGc.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGc.S3f7426433577fae1.fees.pass 14 77 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 77 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 14 77 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1]]
theorem geom7ba : SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.fees.pass 14 77 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 77 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 14 77 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGc.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGc.S9f154fd647eb3370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Cell19.CutGc.S9f154fd647eb3370.fees.pass 14 77 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 77 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,3,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bbb : SqPack.T5.Cell19.CutGc.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGc.S602c9ff1d4f39851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGc.S602c9ff1d4f39851.fees.pass 14 77 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 77 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 14 77 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 14 77 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 14 77 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 77 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[13,4,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,2,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,1]]
theorem geom8aa : SqPack.T5.Cell19.CutGc.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGc.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGc.Sa79cacfd8dc931fc.fees.pass 14 77 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 14 77 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[13,4,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,1,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,2,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGc.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGc.S4eb4f43038a6fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Cell19.CutGc.S4eb4f43038a6fe64.fees.pass 14 77 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 14 77 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 14 77 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 14 77 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,4,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,2,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGc.S0b4ac9c553a61f94.fees.valid (1/4096) (1/2048) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGc.S0b4ac9c553a61f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b4ac9c553a61f94.valid
theorem cents8baa : SqPack.T5.Cell19.CutGc.S0b4ac9c553a61f94.fees.pass 14 77 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 77 (1/4096) (1/2048) r8baa := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 14 77 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,4,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,2,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom8bab : SqPack.T5.Cell19.CutGc.S9fe4f3ec6cb980de.fees.valid (1/2048) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGc.S9fe4f3ec6cb980de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe4f3ec6cb980de.valid
theorem cents8bab : SqPack.T5.Cell19.CutGc.S9fe4f3ec6cb980de.fees.pass 14 77 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 77 (1/2048) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 14 77 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 14 77 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,4,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,2,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGc.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGc.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGc.See7e8158079c68df.fees.pass 14 77 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 77 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 14 77 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[10,1,0,4,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbba : SqPack.T5.Cell19.CutGc.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGc.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGc.S7c9b1f76fe87804f.fees.pass 14 77 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 77 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 14 77 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,4,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGc.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGc.S78df56e8e2061be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGc.S78df56e8e2061be9.fees.pass 14 77 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 77 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 14 77 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 19 14 77 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 14 77 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 14 77 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 14 77 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 14 77 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N77B0

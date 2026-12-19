import SqPack.T5.Cell19.Cut14N46B0Window
import SqPack.T5.Cell19.CutGb1003
import SqPack.T5.Cell19.CutGb1007
import SqPack.T5.Cell19.CutGb1012
import SqPack.T5.Cell19.CutGb1091
import SqPack.T5.Cell19.CutGb1097
import SqPack.T5.Cell19.CutGb38
import SqPack.T5.Cell19.CutGb39
import SqPack.T5.Cell19.CutGb40
import SqPack.T5.Cell19.CutGb41
import SqPack.T5.Cell19.CutGb42
import SqPack.T5.Cell19.CutGb43
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb730
import SqPack.T5.Cell19.CutGb732
import SqPack.T5.Cell19.CutGb733
import SqPack.T5.Cell19.CutGb734
import SqPack.T5.Cell19.CutGb736
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb914
import SqPack.T5.Cell19.CutGb916
import SqPack.T5.Cell19.CutGb917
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

namespace SqPack.T5.Cell19.Cut14N46B0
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
noncomputable def hg0 : List (List ℕ) := [[],[7],[7],[8],[8,7,0,1],[9,10,0],[10,3,1],[9],[11],[2,1,0,0,0,0,0,1,0,0,0,1,0],[],[]]
noncomputable def vg0 : List (List ℕ) := [[5],[3,0,0,0,0,0,1,0,1],[],[],[11],[10,2],[8,3,1],[10,1],[9,1],[8,2,0,0],[4,0,1,7],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 46 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 46 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7],[7],[8],[8,7,0,1],[9,10,0],[10,3,1],[9],[11],[2,1,0,0,0,0,0,1,0,0,0,1,0],[6],[]]
noncomputable def vg1 : List (List ℕ) := [[5],[3,0,0,0,0,0,1,0,1],[],[],[11],[10,2],[8,3,1],[10,1],[9,1],[8,2,0,0],[4,0,9],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 46 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 46 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7],[7],[8],[8,7,0,1],[9,10,0],[10,3,1],[9],[11],[2,1,0,0,0,0,0,1,0,0,0,1,0],[6],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,1],[],[],[11],[10,2],[12,1,0],[10,1],[9,1],[8,2,0,0],[4,0,9],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 46 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 46 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[13,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[6],[8],[8,0,1],[10,1,0],[8,0,2,1,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,1,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGb.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGb.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGb.S542f30247f716089.fees.pass 14 46 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 46 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 14 46 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[7,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGb.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGb.S7d0d9ec27dc6a7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d0d9ec27dc6a7a8.valid
theorem cents3b : SqPack.T5.Cell19.CutGb.S7d0d9ec27dc6a7a8.fees.pass 14 46 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 46 (1/4096) (1/128) r3b := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 14 46 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 14 46 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[13,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,3,0],[6],[8],[8,0,1],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,1],[4,0,0,0,1,1,0,1,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.fees.pass 14 46 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 46 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 14 46 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGb.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGb.S30772dab4e666002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30772dab4e666002.valid
theorem cents4b : SqPack.T5.Cell19.CutGb.S30772dab4e666002.fees.pass 14 46 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 46 (1/4096) (1/128) r4b := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 14 46 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 14 46 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[12,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[15]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGb.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGb.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGb.S60e4b4a460717603.fees.pass 14 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 46 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 14 46 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[12,0],[3,0,0,0,0,5,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[15]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,2,0,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGb.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGb.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGb.S226e59b02dcde4f2.fees.pass 14 46 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 46 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 14 46 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[13,0],[3,0,8,0,0,0,0],[5,2,5,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[15]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGb.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGb.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGb.S7adf732f3c41a658.fees.pass 14 46 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 46 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 14 46 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[12,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGb.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGb.Sa74feb7da85f675c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa74feb7da85f675c.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGb.Sa74feb7da85f675c.fees.pass 14 46 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 14 46 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 19 14 46 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 14 46 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 14 46 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 14 46 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGb.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGb.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGb.S46b32e56a0957596.fees.pass 14 46 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 46 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGb.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGb.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGb.S1573246602b60ab1.fees.pass 14 46 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 46 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 46 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 14 46 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.fees.pass 14 46 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 46 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.fees.pass 14 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 46 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 46 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 14 46 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGb.S2838ecbef0860bd3.fees.valid (1/1024) (1/128) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGb.S2838ecbef0860bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2838ecbef0860bd3.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGb.S2838ecbef0860bd3.fees.pass 14 46 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 14 46 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGb.S843c4d6990551210.fees.valid (1/1024) (1/128) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGb.S843c4d6990551210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S843c4d6990551210.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGb.S843c4d6990551210.fees.pass 14 46 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 14 46 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 14 46 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,1,0,1,0,2,0,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGb.S9b67b254b7d43201.fees.valid (1/1024) (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGb.S9b67b254b7d43201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b67b254b7d43201.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGb.S9b67b254b7d43201.fees.pass 14 46 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 46 (1/1024) (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 14 46 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 14 46 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 14 46 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 46 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGb.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGb.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGb.S56c023cba835abbe.fees.pass 14 46 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 46 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,2],[6],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGb.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGb.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGb.S13b5dd5a43b88ba0.fees.pass 14 46 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 46 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 46 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 14 46 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGb.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGb.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGb.S7e41d79f15bf7a8b.fees.pass 14 46 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 46 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,2],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGb.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGb.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGb.S87351cd9ebc636ff.fees.pass 14 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 46 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 14 46 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 14 46 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[3,1,0,0,0,0]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGb.S4f09da640c27982a.fees.valid (1/1024) (1/128) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGb.S4f09da640c27982a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f09da640c27982a.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGb.S4f09da640c27982a.fees.pass 14 46 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 14 46 (1/1024) (1/128) r7bbaaa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGb.S17a7cde391128ad8.fees.valid (1/1024) (1/128) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGb.S17a7cde391128ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17a7cde391128ad8.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGb.S17a7cde391128ad8.fees.pass 14 46 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 14 46 (1/1024) (1/128) r7bbaab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 14 46 (1/1024) (1/128) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGb.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGb.S91540ca7e89105a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91540ca7e89105a1.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGb.S91540ca7e89105a1.fees.pass 14 46 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 14 46 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 14 46 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGb.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGb.S602c9ff1d4f39851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGb.S602c9ff1d4f39851.fees.pass 14 46 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 46 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 14 46 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 14 46 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 14 46 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 46 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[12,2,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGb.S95673f7452580480.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGb.S95673f7452580480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95673f7452580480.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGb.S95673f7452580480.fees.pass 14 46 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 46 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[12,2,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGb.S44abf234f6126fb4.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGb.S44abf234f6126fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44abf234f6126fb4.valid
theorem cents8aab : SqPack.T5.Cell19.CutGb.S44abf234f6126fb4.fees.pass 14 46 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 46 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 46 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[12,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGb.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGb.S4eb4f43038a6fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Cell19.CutGb.S4eb4f43038a6fe64.fees.pass 14 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 14 46 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 14 46 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 14 46 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[12,2,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGb.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGb.S25abaffce29b447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25abaffce29b447a.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGb.S25abaffce29b447a.fees.pass 14 46 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 46 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[12,2,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGb.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGb.S72fd62031debcb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72fd62031debcb62.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGb.S72fd62031debcb62.fees.pass 14 46 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 14 46 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[12,2,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGb.Sa8683555b972d199.fees.valid (1/4096) (1/1024) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGb.Sa8683555b972d199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8683555b972d199.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGb.Sa8683555b972d199.fees.pass 14 46 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 14 46 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 14 46 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 14 46 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGb.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGb.S0bf221aecc672a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Cell19.CutGb.S0bf221aecc672a76.fees.pass 14 46 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 46 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 46 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 14 46 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[12,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[15]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGb.Saa3ea81cf9290bab.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGb.Saa3ea81cf9290bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa3ea81cf9290bab.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGb.Saa3ea81cf9290bab.fees.pass 14 46 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 46 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGb.S8243526a2b94a960.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGb.S8243526a2b94a960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8243526a2b94a960.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGb.S8243526a2b94a960.fees.pass 14 46 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 14 46 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 14 46 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGb.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGb.S695157e1f5626e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S695157e1f5626e9f.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGb.S695157e1f5626e9f.fees.pass 14 46 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 14 46 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 14 46 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 14 46 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,2,0,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGb.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGb.Sb10edb3997c1c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGb.Sb10edb3997c1c04c.fees.pass 14 46 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 46 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGb.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGb.S5d2ecbac7698262e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d2ecbac7698262e.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGb.S5d2ecbac7698262e.fees.pass 14 46 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 46 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 46 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 14 46 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGb.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGb.S9368d6ace2060e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9368d6ace2060e12.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGb.S9368d6ace2060e12.fees.pass 14 46 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 14 46 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGb.S72edbdac720a290c.fees.valid (1/256) (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGb.S72edbdac720a290c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72edbdac720a290c.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGb.S72edbdac720a290c.fees.pass 14 46 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 14 46 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 14 46 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 14 46 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 14 46 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 14 46 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 14 46 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 14 46 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N46B0

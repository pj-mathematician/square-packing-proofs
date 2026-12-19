import SqPack.T5.Cell19.Cut24N14B0Window
import SqPack.T5.Cell19.CutGd1028
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd1043
import SqPack.T5.Cell19.CutGd1046
import SqPack.T5.Cell19.CutGd1047
import SqPack.T5.Cell19.CutGd1048
import SqPack.T5.Cell19.CutGd1049
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd111
import SqPack.T5.Cell19.CutGd1202
import SqPack.T5.Cell19.CutGd1203
import SqPack.T5.Cell19.CutGd1204
import SqPack.T5.Cell19.CutGd738
import SqPack.T5.Cell19.CutGd739
import SqPack.T5.Cell19.CutGd741
import SqPack.T5.Cell19.CutGd742
import SqPack.T5.Cell19.CutGd91
import SqPack.T5.Cell19.CutGd93
import SqPack.T5.Cell19.CutGd94
import SqPack.T5.Cell19.CutGd95
import SqPack.T5.Cell19.CutGd96
import SqPack.T5.Cell19.CutGd98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N14B0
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
noncomputable def hg0 : List (List ℕ) := [[],[3,2,1,0,0,0,0,0,0,0],[],[],[],[],[4,9],[14],[8,1],[9],[5],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,2,0,1,0,1,0,0,0,2],[],[4],[6],[5],[5,8],[5],[6],[12],[8],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.pass 24 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[],[10],[5,0],[4,9],[14],[8,1],[8,0,0],[5,0,0,0,5,2],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,6,0,0,0,0,0,1,0,0],[],[11],[11,0],[12],[14],[13],[11,1,2],[12],[9,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.pass 24 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 14 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[],[10],[4,0,0],[4,9],[14],[8,1],[8,0,0],[5,0,0,0,5,1,0],[3,0,5,0,0,0,1,0,0]]
noncomputable def vg2 : List (List ℕ) := [[],[3,7,0,0,0,0,1,0,0],[],[8,2],[11,0],[12],[14],[13],[11,1,2],[11,0],[9,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.fees.pass 24 14 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 14 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0],[],[],[],[],[14],[14],[8,1],[9,0],[5,2,5,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,2,0,1,0,1,0,0,0,2],[],[4],[6],[5],[5,8],[5,7],[6,6],[12],[8],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.pass 24 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 24 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[14],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 24 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 24 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.S60e4b4a460717603.fees.pass 24 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 14 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 24 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0,0,0,1,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGd.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGd.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGd.S226e59b02dcde4f2.fees.pass 24 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 24 14 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 24 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.S7adf732f3c41a658.fees.pass 24 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 24 14 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 24 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.Sa74feb7da85f675c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa74feb7da85f675c.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.Sa74feb7da85f675c.fees.pass 24 14 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 24 14 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 19 24 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 24 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 24 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 24 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,2,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,3,0],[4,3],[11,0],[5,6],[4,0,6,0,0],[4,0,7],[4,0,0,4,1],[10,1,0],[8,0,1,0,0,0,0],[9]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.pass 24 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 24 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 24 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[4,3,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2]]
theorem geom7a : SqPack.T5.Cell19.CutGd.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.Sbd66efbb7e747932.fees.pass 24 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 24 14 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,5,0,1,0,0,1]]
theorem geom7b : SqPack.T5.Cell19.CutGd.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGd.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGd.S6d35b7e94828aeeb.fees.pass 24 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 24 14 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 24 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 24 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.Sa79cacfd8dc931fc.fees.pass 24 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 14 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGd.Sf4f1b6594e113a09.fees.valid 0 (1/4096) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGd.Sf4f1b6594e113a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4f1b6594e113a09.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGd.Sf4f1b6594e113a09.fees.pass 24 14 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 24 14 0 (1/4096) r8abaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8abab : SqPack.T5.Cell19.CutGd.S432408dc394a8855.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGd.S432408dc394a8855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S432408dc394a8855.valid
theorem cents8abab : SqPack.T5.Cell19.CutGd.S432408dc394a8855.fees.pass 24 14 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 24 14 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 24 14 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.S7dc9f1edbb227fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dc9f1edbb227fe5.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.S7dc9f1edbb227fe5.fees.pass 24 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 14 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 24 14 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 24 14 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 24 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[4,3,1,0],[6,3,0,0,0],[5,6],[5,6,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[2,8]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.S2c2f432c9f1f58e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.S2c2f432c9f1f58e8.fees.pass 24 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 14 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGd.Se9868b850398084d.fees.valid (1/4096) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGd.Se9868b850398084d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9868b850398084d.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGd.Se9868b850398084d.fees.pass 24 14 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 24 14 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8babab : SqPack.T5.Cell19.CutGd.S441724dd815317f1.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGd.S441724dd815317f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S441724dd815317f1.valid
theorem cents8babab : SqPack.T5.Cell19.CutGd.S441724dd815317f1.fees.pass 24 14 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 24 14 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 24 14 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGd.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGd.S02382cfff59a2bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02382cfff59a2bd8.valid
theorem cents8babb : SqPack.T5.Cell19.CutGd.S02382cfff59a2bd8.fees.pass 24 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 24 14 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 24 14 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 14 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0,0,0,1,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGd.Saa3ea81cf9290bab.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGd.Saa3ea81cf9290bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa3ea81cf9290bab.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGd.Saa3ea81cf9290bab.fees.pass 24 14 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 24 14 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[4,3,1,0],[6,4,0,0],[5,6],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGd.S8243526a2b94a960.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGd.S8243526a2b94a960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8243526a2b94a960.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGd.S8243526a2b94a960.fees.pass 24 14 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 24 14 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 24 14 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[4,3,1,0],[6,4,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGd.S7ac090609288677c.fees.valid (1/1024) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGd.S7ac090609288677c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac090609288677c.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGd.S7ac090609288677c.fees.pass 24 14 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 24 14 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGd.S1f86f733aca44cf0.fees.valid (1/1024) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGd.S1f86f733aca44cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f86f733aca44cf0.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGd.S1f86f733aca44cf0.fees.pass 24 14 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 24 14 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 24 14 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGd.S95467b74979a62e8.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGd.S95467b74979a62e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95467b74979a62e8.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGd.S95467b74979a62e8.fees.pass 24 14 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 24 14 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 24 14 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 14 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 24 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,6,0,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGd.Sc9f1497b014e9aa7.fees.valid (1/512) (1/128) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc9f1497b014e9aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9f1497b014e9aa7.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGd.Sc9f1497b014e9aa7.fees.pass 24 14 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 24 14 (1/512) (1/128) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,2,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8bbbaaab : SqPack.T5.Cell19.CutGd.S4feb73b6897b3651.fees.valid (1/512) (1/128) r8bbbaaab = true := by rw [panel_eq (a := r8bbbaaab) (b := SqPack.T5.Cell19.CutGd.S4feb73b6897b3651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4feb73b6897b3651.valid
theorem cents8bbbaaab : SqPack.T5.Cell19.CutGd.S4feb73b6897b3651.fees.pass 24 14 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 24 14 (1/512) (1/128) r8bbbaaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 24 14 (1/512) (1/128) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGd.S00d60025d70a6a7e.fees.valid (1/512) (1/128) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGd.S00d60025d70a6a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00d60025d70a6a7e.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGd.S00d60025d70a6a7e.fees.pass 24 14 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 24 14 (1/512) (1/128) r8bbbaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 24 14 (1/512) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0,0,0]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0]]
theorem geom8bbbabaa : SqPack.T5.Cell19.CutGd.S9c8978ce69fc7e3e.fees.valid (1/512) (1/128) r8bbbabaa = true := by rw [panel_eq (a := r8bbbabaa) (b := SqPack.T5.Cell19.CutGd.S9c8978ce69fc7e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c8978ce69fc7e3e.valid
theorem cents8bbbabaa : SqPack.T5.Cell19.CutGd.S9c8978ce69fc7e3e.fees.pass 24 14 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 24 14 (1/512) (1/128) r8bbbabaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[11,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0]]
theorem geom8bbbabab : SqPack.T5.Cell19.CutGd.S9ef15c065302ff21.fees.valid (1/512) (1/128) r8bbbabab = true := by rw [panel_eq (a := r8bbbabab) (b := SqPack.T5.Cell19.CutGd.S9ef15c065302ff21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ef15c065302ff21.valid
theorem cents8bbbabab : SqPack.T5.Cell19.CutGd.S9ef15c065302ff21.fees.pass 24 14 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 24 14 (1/512) (1/128) r8bbbabab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 24 14 (1/512) (1/128) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGd.S7820c4055fc59856.fees.valid (1/512) (1/128) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGd.S7820c4055fc59856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7820c4055fc59856.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGd.S7820c4055fc59856.fees.pass 24 14 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 24 14 (1/512) (1/128) r8bbbabb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 24 14 (1/512) (1/128) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 24 14 (1/512) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,1]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGd.S2186e318763c7d77.fees.valid (1/512) (1/128) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGd.S2186e318763c7d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2186e318763c7d77.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGd.S2186e318763c7d77.fees.pass 24 14 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 24 14 (1/512) (1/128) r8bbbbaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,8,0]]
theorem geom8bbbbabaa : SqPack.T5.Cell19.CutGd.S2d36dd040cc1dfcd.fees.valid (1/512) (1/128) r8bbbbabaa = true := by rw [panel_eq (a := r8bbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2d36dd040cc1dfcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d36dd040cc1dfcd.valid
theorem cents8bbbbabaa : SqPack.T5.Cell19.CutGd.S2d36dd040cc1dfcd.fees.pass 24 14 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 24 14 (1/512) (1/128) r8bbbbabaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,3,0,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGd.S7ee77b7ba5c483eb.fees.valid (1/512) (1/128) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGd.S7ee77b7ba5c483eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ee77b7ba5c483eb.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGd.S7ee77b7ba5c483eb.fees.pass 24 14 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 24 14 (1/512) (1/128) r8bbbbabab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 24 14 (1/512) (1/128) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[4,3,1,0],[6,4,0,0],[5,6],[5,6,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGd.S9e194ff3a0982b9f.fees.valid (1/512) (1/128) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGd.S9e194ff3a0982b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e194ff3a0982b9f.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGd.S9e194ff3a0982b9f.fees.pass 24 14 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 24 14 (1/512) (1/128) r8bbbbabb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 24 14 (1/512) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 24 14 (1/512) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGd.S8d43a235b79e725e.fees.valid (1/512) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8d43a235b79e725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d43a235b79e725e.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGd.S8d43a235b79e725e.fees.pass 24 14 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 24 14 (1/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGd.S6a43e542bae32883.fees.valid (1/512) (1/128) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6a43e542bae32883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a43e542bae32883.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGd.S6a43e542bae32883.fees.pass 24 14 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 24 14 (1/512) (1/128) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 24 14 (1/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGd.Sbdf5660faf17e39f.fees.valid (1/512) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGd.Sbdf5660faf17e39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf5660faf17e39f.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGd.Sbdf5660faf17e39f.fees.pass 24 14 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 24 14 (1/512) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 24 14 (1/512) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGd.Sf7ad51974b5fbfbd.fees.valid (1/512) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf7ad51974b5fbfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7ad51974b5fbfbd.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGd.Sf7ad51974b5fbfbd.fees.pass 24 14 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 24 14 (1/512) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 24 14 (1/512) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 24 14 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 24 14 (1/512) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 24 14 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 24 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 24 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N14B0

import SqPack.T5.Cell19.Cut14N78B0Window
import SqPack.T5.Cell19.CutGc397
import SqPack.T5.Cell19.CutGc399
import SqPack.T5.Cell19.CutGc574
import SqPack.T5.Cell19.CutGc584
import SqPack.T5.Cell19.CutGc585
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc69
import SqPack.T5.Cell19.CutGc696
import SqPack.T5.Cell19.CutGc70
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc82
import SqPack.T5.Cell19.CutGc830
import SqPack.T5.Cell19.CutGc84
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N78B0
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
noncomputable def hg0 : List (List ℕ) := [[],[9,1,4],[7,2,4,0],[9,1,0,4],[5,4,2,3],[12,3],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[13],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,2,1,1,7],[],[],[13],[14],[11,5,0],[7,4],[9,0,1],[6,1,0,1],[4,0,0,0,3],[]]
theorem geom0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.pass 14 78 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 78 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 78 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,1],[7,2,4,0],[9,1,0,4],[5,4,2,3],[12],[11],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[8],[]]
noncomputable def vg1 : List (List ℕ) := [[21],[3,0,0,0,0,2,1,1,7],[],[],[13],[14],[11,5,0],[7,4,3],[9,2,8],[6,1,0,1],[4,0,0,0,0,2,3],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.pass 14 78 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 78 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 78 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9],[7,2,4,0],[9,1,0,4],[5,4,2,3],[12],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[8,4],[]]
noncomputable def vg2 : List (List ℕ) := [[21],[3,0,0,0,0,2,1,1,7],[],[],[13],[14],[11,5,0],[7,4,3],[9,2,8],[6,1,2],[4,0,0,0,0,2,3],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.pass 14 78 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 78 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 78 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[3],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 14 78 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 78 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 14 78 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 14 78 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 78 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 78 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[14,0,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,5],[9,1],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S60e4b4a460717603.fees.pass 14 78 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 78 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 14 78 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[14,0,2,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,5],[9,1],[11,1,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.fees.pass 14 78 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 78 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 14 78 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.S18a470f62afc95c6.fees.valid (1/1024) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.S18a470f62afc95c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18a470f62afc95c6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.S18a470f62afc95c6.fees.pass 14 78 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 14 78 (1/1024) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 14 78 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 14 78 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 14 78 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[3,4,2],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,5,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGc.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGc.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGc.S491b5839861cc926.fees.pass 14 78 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 78 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[3],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGc.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGc.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbb020962a884c2a.valid
theorem cents6ab : SqPack.T5.Cell19.CutGc.Sbbb020962a884c2a.fees.pass 14 78 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 78 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 78 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6b : SqPack.T5.Cell19.CutGc.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGc.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGc.S431ee7c8c79b4d07.fees.pass 14 78 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 14 78 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 14 78 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 14 78 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,1,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7a : SqPack.T5.Cell19.CutGc.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGc.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGc.S3f7426433577fae1.fees.pass 14 78 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 78 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 14 78 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,1,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7ba : SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGc.Sa3ff4adf6513f52a.fees.pass 14 78 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 78 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 14 78 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bb : SqPack.T5.Cell19.CutGc.S5ea900084ae96c81.fees.valid (1/1024) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGc.S5ea900084ae96c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea900084ae96c81.valid
theorem cents7bb : SqPack.T5.Cell19.CutGc.S5ea900084ae96c81.fees.pass 14 78 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 78 (1/1024) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 14 78 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 14 78 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 78 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,1]]
noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S61976000dd3c548a.fees.pass 14 78 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 14 78 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 14 78 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8ba : SqPack.T5.Cell19.CutGc.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGc.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGc.Sf31d0874f90f8ded.fees.pass 14 78 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 78 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 14 78 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGc.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGc.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGc.See7e8158079c68df.fees.pass 14 78 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 78 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 14 78 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[4,0,0,3,0,0,0,1,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbba : SqPack.T5.Cell19.CutGc.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGc.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGc.S7c9b1f76fe87804f.fees.pass 14 78 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 78 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 14 78 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1,0,1]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGc.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGc.S78df56e8e2061be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGc.S78df56e8e2061be9.fees.pass 14 78 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 78 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 14 78 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 19 14 78 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 14 78 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 14 78 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 14 78 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 14 78 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N78B0

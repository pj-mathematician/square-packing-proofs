import SqPack.T5.Cell19.Cut14N71B0Window
import SqPack.T5.Cell19.CutGb1013
import SqPack.T5.Cell19.CutGb1014
import SqPack.T5.Cell19.CutGb42
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb51
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb54
import SqPack.T5.Cell19.CutGb733
import SqPack.T5.Cell19.CutGb915
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N71B0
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
noncomputable def hg0 : List (List ℕ) := [[],[9,3,3],[13],[10],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[9,1],[7,2,4,0],[11,0,4],[]]
noncomputable def vg0 : List (List ℕ) := [[20],[2,0,0,0,0,0,3,1,6,1],[],[],[10],[11,0],[8,3,1,0],[8,4],[8,1,6,0],[14,1,0,1],[4,0,0,0,2,3,2],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 71 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 71 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 71 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,3,3],[13],[10],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[9,1],[7,2,4,0],[9,1,0,4],[]]
noncomputable def vg1 : List (List ℕ) := [[20],[3,0,0,0,0,3,8,1],[],[],[],[11,0],[8,3,1],[8,4],[8,1,6,0,1],[14,1,0,1],[4,0,0,0,2,3,2],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 71 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 71 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 71 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,3],[13],[10],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[9,1],[7,2,4,0],[9,1,0,4],[17]]
noncomputable def vg2 : List (List ℕ) := [[20],[2,0,0,0,0,0,12,1],[],[],[],[11,0],[8,3,1],[8,4],[17,0,1],[14,1,0,1],[4,0,0,0,2,3,2],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 71 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 71 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 71 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[5,0,5,1,1],[5,4,0,1,1,0,0,0,0,0],[6,0,7,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[3,6,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[16],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGb.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGb.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGb.S5e7dfe5cc157b1a1.fees.pass 14 71 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 71 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[6],[5,4,0,1,1,0,0,0,0,0],[6,0,1,5,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[16],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGb.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGb.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGb.S3aebc7e43e9a1586.fees.pass 14 71 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 71 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 14 71 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 14 71 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 14 71 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 71 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 71 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGb.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGb.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGb.S26a6279b39350d15.fees.pass 14 71 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 71 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.fees.pass 14 71 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 71 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 14 71 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,4,0,0,0,1,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.pass 14 71 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 71 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 71 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 14 71 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,0,7,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,2,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGb.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGb.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGb.S491b5839861cc926.fees.pass 14 71 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 71 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGb.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGb.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbb020962a884c2a.valid
theorem cents6ab : SqPack.T5.Cell19.CutGb.Sbbb020962a884c2a.fees.pass 14 71 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 71 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 71 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[4,0,0,5,1,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGb.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGb.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Cell19.CutGb.S4dbcb4a2dfaddaf8.fees.pass 14 71 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 71 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,0,0,0],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGb.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGb.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGb.Sbd40629b47213dc8.fees.pass 14 71 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 71 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 71 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 14 71 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 14 71 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGb.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.S3f7426433577fae1.fees.pass 14 71 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 71 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 14 71 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGb.Sa3ff4adf6513f52a.fees.pass 14 71 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 71 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 14 71 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGb.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGb.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGb.Saf310a43c8e2ff73.fees.pass 14 71 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 71 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 14 71 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,2,1,2,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,1,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGb.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGb.Sd44cc11e1c5d854f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd44cc11e1c5d854f.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGb.Sd44cc11e1c5d854f.fees.pass 14 71 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 14 71 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGb.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGb.S4a25ab5324ea7133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a25ab5324ea7133.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGb.S4a25ab5324ea7133.fees.pass 14 71 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 14 71 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 14 71 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 14 71 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 14 71 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 14 71 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 71 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGb.S73704a736146c163.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGb.S73704a736146c163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73704a736146c163.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGb.S73704a736146c163.fees.pass 14 71 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 71 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGb.S50377135ded038bf.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGb.S50377135ded038bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50377135ded038bf.valid
theorem cents8aab : SqPack.T5.Cell19.CutGb.S50377135ded038bf.fees.pass 14 71 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 71 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 71 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGb.S3c8073d8449281bd.fees.valid 0 (1/4096) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGb.S3c8073d8449281bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c8073d8449281bd.valid
theorem cents8aba : SqPack.T5.Cell19.CutGb.S3c8073d8449281bd.fees.pass 14 71 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 71 0 (1/4096) r8aba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGb.S35a430c5e30e2c0e.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGb.S35a430c5e30e2c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35a430c5e30e2c0e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGb.S35a430c5e30e2c0e.fees.pass 14 71 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 71 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 71 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 71 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 14 71 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGb.S4b7b0bef8e0cae62.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGb.S4b7b0bef8e0cae62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b7b0bef8e0cae62.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGb.S4b7b0bef8e0cae62.fees.pass 14 71 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 71 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGb.S6212d93abbe10795.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGb.S6212d93abbe10795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6212d93abbe10795.valid
theorem cents8baab : SqPack.T5.Cell19.CutGb.S6212d93abbe10795.fees.pass 14 71 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 71 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 71 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGb.S32249ea45f2c8434.fees.valid (1/4096) (1/1024) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGb.S32249ea45f2c8434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32249ea45f2c8434.valid
theorem cents8baba : SqPack.T5.Cell19.CutGb.S32249ea45f2c8434.fees.pass 14 71 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 71 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGb.S86bb67355dc52a17.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGb.S86bb67355dc52a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86bb67355dc52a17.valid
theorem cents8babb : SqPack.T5.Cell19.CutGb.S86bb67355dc52a17.fees.pass 14 71 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 71 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 71 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 71 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 14 71 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGb.S0a4a91fde9ba61da.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGb.S0a4a91fde9ba61da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a4a91fde9ba61da.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGb.S0a4a91fde9ba61da.fees.pass 14 71 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 71 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGb.S4ebaced571e7db0c.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGb.S4ebaced571e7db0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ebaced571e7db0c.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGb.S4ebaced571e7db0c.fees.pass 14 71 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 14 71 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 14 71 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGb.S8944a32a241ac447.fees.valid (1/1024) (1/512) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGb.S8944a32a241ac447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8944a32a241ac447.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGb.S8944a32a241ac447.fees.pass 14 71 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 14 71 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGb.S0380af97fcc87dd4.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGb.S0380af97fcc87dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0380af97fcc87dd4.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGb.S0380af97fcc87dd4.fees.pass 14 71 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 14 71 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 14 71 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 71 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 14 71 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGb.S167a633a6984d333.fees.valid (1/512) (1/128) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGb.S167a633a6984d333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S167a633a6984d333.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGb.S167a633a6984d333.fees.pass 14 71 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 14 71 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGb.Sde974622e7944163.fees.valid (1/512) (1/128) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGb.Sde974622e7944163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde974622e7944163.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGb.Sde974622e7944163.fees.pass 14 71 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 14 71 (1/512) (1/128) r8bbbaaba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,1,0]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
theorem geom8bbbaabb : SqPack.T5.Cell19.CutGb.S4f65a9b783a2d1b9.fees.valid (1/512) (1/128) r8bbbaabb = true := by rw [panel_eq (a := r8bbbaabb) (b := SqPack.T5.Cell19.CutGb.S4f65a9b783a2d1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f65a9b783a2d1b9.valid
theorem cents8bbbaabb : SqPack.T5.Cell19.CutGb.S4f65a9b783a2d1b9.fees.pass 14 71 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 14 71 (1/512) (1/128) r8bbbaabb := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 14 71 (1/512) (1/128) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 14 71 (1/512) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGb.S9ccd4e28dad19fe7.fees.valid (1/512) (1/128) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGb.S9ccd4e28dad19fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ccd4e28dad19fe7.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGb.S9ccd4e28dad19fe7.fees.pass 14 71 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 14 71 (1/512) (1/128) r8bbbaba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbabba : SqPack.T5.Cell19.CutGb.S3d484569ad04681f.fees.valid (1/512) (1/128) r8bbbabba = true := by rw [panel_eq (a := r8bbbabba) (b := SqPack.T5.Cell19.CutGb.S3d484569ad04681f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d484569ad04681f.valid
theorem cents8bbbabba : SqPack.T5.Cell19.CutGb.S3d484569ad04681f.fees.pass 14 71 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 14 71 (1/512) (1/128) r8bbbabba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,7]]
theorem geom8bbbabbb : SqPack.T5.Cell19.CutGb.S9e194ff3a0982b9f.fees.valid (1/512) (1/128) r8bbbabbb = true := by rw [panel_eq (a := r8bbbabbb) (b := SqPack.T5.Cell19.CutGb.S9e194ff3a0982b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e194ff3a0982b9f.valid
theorem cents8bbbabbb : SqPack.T5.Cell19.CutGb.S9e194ff3a0982b9f.fees.pass 14 71 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 14 71 (1/512) (1/128) r8bbbabbb := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 14 71 (1/512) (1/128) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 71 (1/512) (1/128) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 14 71 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGb.Sac96bea5844d463e.fees.valid (1/512) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGb.Sac96bea5844d463e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac96bea5844d463e.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGb.Sac96bea5844d463e.fees.pass 14 71 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 14 71 (1/512) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,5,0,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGb.S5d4aabad1b0f3fa0.fees.valid (1/512) (1/128) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGb.S5d4aabad1b0f3fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d4aabad1b0f3fa0.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGb.S5d4aabad1b0f3fa0.fees.pass 14 71 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 14 71 (1/512) (1/128) r8bbbbba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
theorem geom8bbbbbba : SqPack.T5.Cell19.CutGb.Sbdf5660faf17e39f.fees.valid (1/512) (1/128) r8bbbbbba = true := by rw [panel_eq (a := r8bbbbbba) (b := SqPack.T5.Cell19.CutGb.Sbdf5660faf17e39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdf5660faf17e39f.valid
theorem cents8bbbbbba : SqPack.T5.Cell19.CutGb.Sbdf5660faf17e39f.fees.pass 14 71 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 14 71 (1/512) (1/128) r8bbbbbba := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
theorem geom8bbbbbbb : SqPack.T5.Cell19.CutGb.S8132a6521ccc15e0.fees.valid (1/512) (1/128) r8bbbbbbb = true := by rw [panel_eq (a := r8bbbbbbb) (b := SqPack.T5.Cell19.CutGb.S8132a6521ccc15e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8132a6521ccc15e0.valid
theorem cents8bbbbbbb : SqPack.T5.Cell19.CutGb.S8132a6521ccc15e0.fees.pass 14 71 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 14 71 (1/512) (1/128) r8bbbbbbb := windowAt SqPack.T5.Layer19.same 14 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 14 71 (1/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 14 71 (1/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 14 71 (1/512) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 71 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 14 71 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 14 71 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 14 71 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 14 71 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N71B0

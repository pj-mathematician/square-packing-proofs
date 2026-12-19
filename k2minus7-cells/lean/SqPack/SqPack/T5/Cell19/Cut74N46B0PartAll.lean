import SqPack.T5.Cell19.Cut74N46B0Window
import SqPack.T5.Cell19.CutGi409
import SqPack.T5.Cell19.CutGi411
import SqPack.T5.Cell19.CutGi412
import SqPack.T5.Cell19.CutGi51
import SqPack.T5.Cell19.CutGi53
import SqPack.T5.Cell19.CutGi536
import SqPack.T5.Cell19.CutGi537
import SqPack.T5.Cell19.CutGi54
import SqPack.T5.Cell19.CutGi540
import SqPack.T5.Cell19.CutGi543
import SqPack.T5.Cell19.CutGi548
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi646
import SqPack.T5.Cell19.CutGi650
import SqPack.T5.Cell19.CutGi653
import SqPack.T5.Cell19.CutGi661
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi673
import SqPack.T5.Cell19.CutGi674
import SqPack.T5.Cell19.CutGi675
import SqPack.T5.Cell19.CutGi676
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi69
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi71
import SqPack.T5.Cell19.CutGi72
import SqPack.T5.Cell19.CutGi73
import SqPack.T5.Cell19.CutGi74
import SqPack.T5.Cell19.CutGi790
import SqPack.T5.Cell19.CutGi792
import SqPack.T5.Cell19.CutGi793
import SqPack.T5.Cell19.CutGi794
import SqPack.T5.Cell19.CutGi795
import SqPack.T5.Cell19.CutGi796
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N46B0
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
noncomputable def hg0 : List (List ℕ) := [[6,0],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[10,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 74 46 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 74 46 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 74 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[11,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.pass 74 46 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 74 46 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 74 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[7,1,4,0,0]]
noncomputable def vg2a : List (List ℕ) := [[10,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.S6d57629ce4ac8113.fees.pass 74 46 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 74 46 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[13,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0],[9,4,0,0,0,1,2]]
noncomputable def vg2b : List (List ℕ) := [[11,3],[2,1,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGi.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGi.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGi.Sc63056a40318b3d5.fees.pass 74 46 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 74 46 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 74 46 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 74 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 74 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 46 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 74 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 74 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 46 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 74 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[9,4,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.fees.pass 74 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 74 46 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[11,1,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0],[9,4,0,0,0,1,2]]
noncomputable def vg5b : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.fees.pass 74 46 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 74 46 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 74 46 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 74 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[11,1,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGi.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGi.S71a8269af0c4fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGi.S71a8269af0c4fec5.fees.pass 74 46 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 74 46 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[6],[11,1,0,0,2],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGi.Se5aa2a9f41ad2982.fees.valid 0 (1/4096) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGi.Se5aa2a9f41ad2982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5aa2a9f41ad2982.valid
theorem cents6aab : SqPack.T5.Cell19.CutGi.Se5aa2a9f41ad2982.fees.pass 74 46 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 74 46 0 (1/4096) r6aab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 74 46 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[6,0],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6ab : SqPack.T5.Cell19.CutGi.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGi.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGi.S1573246602b60ab1.fees.pass 74 46 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 74 46 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 74 46 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 74 46 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[11,1,0,0,2],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGi.S303ea4084f712024.fees.valid (1/4096) (1/1024) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGi.S303ea4084f712024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S303ea4084f712024.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGi.S303ea4084f712024.fees.pass 74 46 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 74 46 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[6],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGi.S5f44607c825539e7.fees.valid (1/4096) (1/1024) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGi.S5f44607c825539e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f44607c825539e7.valid
theorem cents6baab : SqPack.T5.Cell19.CutGi.S5f44607c825539e7.fees.pass 74 46 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 74 46 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 74 46 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[6],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6bab : SqPack.T5.Cell19.CutGi.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGi.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGi.S893db6da2cf3e6e8.fees.pass 74 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 74 46 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 74 46 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 74 46 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[],[11,1,0,0,2],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGi.Sada08273972271cb.fees.valid (1/1024) (1/512) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGi.Sada08273972271cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sada08273972271cb.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGi.Sada08273972271cb.fees.pass 74 46 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 74 46 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGi.S81be72d3bfa6ed74.fees.valid (1/1024) (1/512) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGi.S81be72d3bfa6ed74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81be72d3bfa6ed74.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGi.S81be72d3bfa6ed74.fees.pass 74 46 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 74 46 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 74 46 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[6],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6bbab : SqPack.T5.Cell19.CutGi.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGi.S11bf1d7e8946ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGi.S11bf1d7e8946ded1.fees.pass 74 46 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 74 46 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 74 46 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 74 46 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[6],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGi.S6bad8769f08562e5.fees.valid (1/512) (1/128) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGi.S6bad8769f08562e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bad8769f08562e5.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGi.S6bad8769f08562e5.fees.pass 74 46 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 74 46 (1/512) (1/128) r6bbbaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGi.S25a4f2173ee64ede.fees.valid (1/512) (1/128) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGi.S25a4f2173ee64ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25a4f2173ee64ede.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGi.S25a4f2173ee64ede.fees.pass 74 46 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 74 46 (1/512) (1/128) r6bbbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 74 46 (1/512) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGi.S33b84358c7e81ed2.fees.valid (1/512) (1/128) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGi.S33b84358c7e81ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33b84358c7e81ed2.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGi.S33b84358c7e81ed2.fees.pass 74 46 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 74 46 (1/512) (1/128) r6bbbaba := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGi.S3ff29fb1009d8748.fees.valid (1/512) (1/128) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGi.S3ff29fb1009d8748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ff29fb1009d8748.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGi.S3ff29fb1009d8748.fees.pass 74 46 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 74 46 (1/512) (1/128) r6bbbabb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 74 46 (1/512) (1/128) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 74 46 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbbaaa : SqPack.T5.Cell19.CutGi.S0c8d5cd4fd056c6a.fees.valid (1/512) (1/128) r6bbbbaaa = true := by rw [panel_eq (a := r6bbbbaaa) (b := SqPack.T5.Cell19.CutGi.S0c8d5cd4fd056c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0c8d5cd4fd056c6a.valid
theorem cents6bbbbaaa : SqPack.T5.Cell19.CutGi.S0c8d5cd4fd056c6a.fees.pass 74 46 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 74 46 (1/512) (1/128) r6bbbbaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def hg6bbbbaaba : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbbaaba : SqPack.T5.Cell19.CutGi.S6bbe5a616b5a72e6.fees.valid (1/512) (1/128) r6bbbbaaba = true := by rw [panel_eq (a := r6bbbbaaba) (b := SqPack.T5.Cell19.CutGi.S6bbe5a616b5a72e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bbe5a616b5a72e6.valid
theorem cents6bbbbaaba : SqPack.T5.Cell19.CutGi.S6bbe5a616b5a72e6.fees.pass 74 46 (select hg6bbbbaaba hw) (select vg6bbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaba : At table 74 46 (1/512) (1/128) r6bbbbaaba := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaba hg6bbbbaaba vg6bbbbaaba cents6bbbbaaba
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def hg6bbbbaabb : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabb : SqPack.T5.Cell19.CutGi.Se05c81b236ef539d.fees.valid (1/512) (1/128) r6bbbbaabb = true := by rw [panel_eq (a := r6bbbbaabb) (b := SqPack.T5.Cell19.CutGi.Se05c81b236ef539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se05c81b236ef539d.valid
theorem cents6bbbbaabb : SqPack.T5.Cell19.CutGi.Se05c81b236ef539d.fees.pass 74 46 (select hg6bbbbaabb hw) (select vg6bbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabb : At table 74 46 (1/512) (1/128) r6bbbbaabb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabb hg6bbbbaabb vg6bbbbaabb cents6bbbbaabb
theorem g6bbbbaab : At table 74 46 (1/512) (1/128) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 74 46 (1/512) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGi.Sadfd3562fce2cc22.fees.valid (1/512) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGi.Sadfd3562fce2cc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sadfd3562fce2cc22.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGi.Sadfd3562fce2cc22.fees.pass 74 46 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 74 46 (1/512) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 74 46 (1/512) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGi.S3e86448d224c54e7.fees.valid (1/512) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGi.S3e86448d224c54e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e86448d224c54e7.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGi.S3e86448d224c54e7.fees.pass 74 46 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 74 46 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 74 46 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 74 46 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 74 46 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 74 46 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 74 46 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 46 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aaa : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7aaa : SqPack.T5.Cell19.CutGi.Sba88e17fc5382a61.fees.valid 0 (1/4096) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGi.Sba88e17fc5382a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba88e17fc5382a61.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGi.Sba88e17fc5382a61.fees.pass 74 46 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 74 46 0 (1/4096) r7aaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGi.S71f05a0b15c13d5e.fees.valid 0 (1/4096) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGi.S71f05a0b15c13d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71f05a0b15c13d5e.valid
theorem cents7aab : SqPack.T5.Cell19.CutGi.S71f05a0b15c13d5e.fees.pass 74 46 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 74 46 0 (1/4096) r7aab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 74 46 0 (1/4096) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.S13b5dd5a43b88ba0.fees.pass 74 46 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 74 46 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 74 46 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 74 46 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with yr := r7baa.yl.mid r7baa.yr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGi.S7fc1b67a68069bd9.fees.valid (1/4096) (1/1024) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGi.S7fc1b67a68069bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fc1b67a68069bd9.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGi.S7fc1b67a68069bd9.fees.pass 74 46 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 74 46 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[11,1,0,0,2],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7baaab : SqPack.T5.Cell19.CutGi.S6a399b56dc635514.fees.valid (1/4096) (1/1024) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGi.S6a399b56dc635514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a399b56dc635514.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGi.S6a399b56dc635514.fees.pass 74 46 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 74 46 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 74 46 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with yl := r7baa.yl.mid r7baa.yr}
noncomputable def hg7baab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGi.S0b68b761fcc0f43e.fees.valid (1/4096) (1/1024) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGi.S0b68b761fcc0f43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b68b761fcc0f43e.valid
theorem cents7baab : SqPack.T5.Cell19.CutGi.S0b68b761fcc0f43e.fees.pass 74 46 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 74 46 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 74 46 (1/4096) (1/1024) r7baa := cutY (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGi.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGi.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGi.S87351cd9ebc636ff.fees.pass 74 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 74 46 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 74 46 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 74 46 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGi.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGi.S943b1de7b1931399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGi.S943b1de7b1931399.fees.pass 74 46 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 74 46 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbaaab : SqPack.T5.Cell19.CutGi.S8b561c01fc6857e1.fees.valid (1/1024) (1/512) r7bbaaab = true := by rw [panel_eq (a := r7bbaaab) (b := SqPack.T5.Cell19.CutGi.S8b561c01fc6857e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b561c01fc6857e1.valid
theorem cents7bbaaab : SqPack.T5.Cell19.CutGi.S8b561c01fc6857e1.fees.pass 74 46 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 74 46 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 74 46 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGi.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGi.Sf462e61be423d786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGi.Sf462e61be423d786.fees.pass 74 46 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 74 46 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 74 46 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGi.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGi.Sf2d99882a7094dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGi.Sf2d99882a7094dde.fees.pass 74 46 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 74 46 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 74 46 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 74 46 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbaaaa : SqPack.T5.Cell19.CutGi.Sd8873aec2325d901.fees.valid (1/512) (1/256) r7bbbaaaa = true := by rw [panel_eq (a := r7bbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sd8873aec2325d901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8873aec2325d901.valid
theorem cents7bbbaaaa : SqPack.T5.Cell19.CutGi.Sd8873aec2325d901.fees.pass 74 46 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 74 46 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbaaab : SqPack.T5.Cell19.CutGi.Sed502b9f751bdeb7.fees.valid (1/512) (1/256) r7bbbaaab = true := by rw [panel_eq (a := r7bbbaaab) (b := SqPack.T5.Cell19.CutGi.Sed502b9f751bdeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed502b9f751bdeb7.valid
theorem cents7bbbaaab : SqPack.T5.Cell19.CutGi.Sed502b9f751bdeb7.fees.pass 74 46 (select hg7bbbaaab hw) (select vg7bbbaaab vw) = true := by decide +kernel
theorem g7bbbaaab : At table 74 46 (1/512) (1/256) r7bbbaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaab hg7bbbaaab vg7bbbaaab cents7bbbaaab
theorem g7bbbaaa : At table 74 46 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbaab : SqPack.T5.Cell19.CutGi.S3fa5fe9bb925ff1e.fees.valid (1/512) (1/256) r7bbbaab = true := by rw [panel_eq (a := r7bbbaab) (b := SqPack.T5.Cell19.CutGi.S3fa5fe9bb925ff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fa5fe9bb925ff1e.valid
theorem cents7bbbaab : SqPack.T5.Cell19.CutGi.S3fa5fe9bb925ff1e.fees.pass 74 46 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 74 46 (1/512) (1/256) r7bbbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 74 46 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGi.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGi.S971ce376c6c57096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S971ce376c6c57096.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGi.S971ce376c6c57096.fees.pass 74 46 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 74 46 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 74 46 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 74 46 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Cell19.CutGi.S69d9cd772fda60f6.fees.valid (1/256) (1/128) r7bbbbaaa = true := by rw [panel_eq (a := r7bbbbaaa) (b := SqPack.T5.Cell19.CutGi.S69d9cd772fda60f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69d9cd772fda60f6.valid
theorem cents7bbbbaaa : SqPack.T5.Cell19.CutGi.S69d9cd772fda60f6.fees.pass 74 46 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 74 46 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbbaab : SqPack.T5.Cell19.CutGi.Sc304e1989c5df103.fees.valid (1/256) (1/128) r7bbbbaab = true := by rw [panel_eq (a := r7bbbbaab) (b := SqPack.T5.Cell19.CutGi.Sc304e1989c5df103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc304e1989c5df103.valid
theorem cents7bbbbaab : SqPack.T5.Cell19.CutGi.Sc304e1989c5df103.fees.pass 74 46 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 74 46 (1/256) (1/128) r7bbbbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 74 46 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbab : SqPack.T5.Cell19.CutGi.S6c2582b72daf4af1.fees.valid (1/256) (1/128) r7bbbbab = true := by rw [panel_eq (a := r7bbbbab) (b := SqPack.T5.Cell19.CutGi.S6c2582b72daf4af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c2582b72daf4af1.valid
theorem cents7bbbbab : SqPack.T5.Cell19.CutGi.S6c2582b72daf4af1.fees.pass 74 46 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 74 46 (1/256) (1/128) r7bbbbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 74 46 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaaa : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaaa : SqPack.T5.Cell19.CutGi.Sa2094cb29622e155.fees.valid (1/256) (1/128) r7bbbbbaaaa = true := by rw [panel_eq (a := r7bbbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sa2094cb29622e155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2094cb29622e155.valid
theorem cents7bbbbbaaaa : SqPack.T5.Cell19.CutGi.Sa2094cb29622e155.fees.pass 74 46 (select hg7bbbbbaaaa hw) (select vg7bbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaa : At table 74 46 (1/256) (1/128) r7bbbbbaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaa hg7bbbbbaaaa vg7bbbbbaaaa cents7bbbbbaaaa
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaab : SqPack.T5.Cell19.CutGi.S98c68edab84e2225.fees.valid (1/256) (1/128) r7bbbbbaaab = true := by rw [panel_eq (a := r7bbbbbaaab) (b := SqPack.T5.Cell19.CutGi.S98c68edab84e2225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98c68edab84e2225.valid
theorem cents7bbbbbaaab : SqPack.T5.Cell19.CutGi.S98c68edab84e2225.fees.pass 74 46 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 74 46 (1/256) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 74 46 (1/256) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Cell19.CutGi.S21860872a5c4fdb4.fees.valid (1/256) (1/128) r7bbbbbaab = true := by rw [panel_eq (a := r7bbbbbaab) (b := SqPack.T5.Cell19.CutGi.S21860872a5c4fdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21860872a5c4fdb4.valid
theorem cents7bbbbbaab : SqPack.T5.Cell19.CutGi.S21860872a5c4fdb4.fees.pass 74 46 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 74 46 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 74 46 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Cell19.CutGi.S1ab960011145ace7.fees.valid (1/256) (1/128) r7bbbbbab = true := by rw [panel_eq (a := r7bbbbbab) (b := SqPack.T5.Cell19.CutGi.S1ab960011145ace7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ab960011145ace7.valid
theorem cents7bbbbbab : SqPack.T5.Cell19.CutGi.S1ab960011145ace7.fees.pass 74 46 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 74 46 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 74 46 (1/256) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbb : SqPack.T5.Cell19.CutGi.S20ecf25a65907808.fees.valid (1/256) (1/128) r7bbbbbb = true := by rw [panel_eq (a := r7bbbbbb) (b := SqPack.T5.Cell19.CutGi.S20ecf25a65907808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20ecf25a65907808.valid
theorem cents7bbbbbb : SqPack.T5.Cell19.CutGi.S20ecf25a65907808.fees.pass 74 46 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 74 46 (1/256) (1/128) r7bbbbbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 74 46 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 74 46 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 74 46 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 74 46 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 74 46 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 74 46 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 74 46 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGi.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGi.S7f25e9030c770614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f25e9030c770614.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGi.S7f25e9030c770614.fees.pass 74 46 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 74 46 0 (1/128) r8aaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGi.S8a6eda51826b067b.fees.valid 0 (1/128) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGi.S8a6eda51826b067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a6eda51826b067b.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGi.S8a6eda51826b067b.fees.pass 74 46 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 74 46 0 (1/128) r8aaaba := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaabbaa : SqPack.T5.Cell19.CutGi.S8a92f2e12bb8a80e.fees.valid 0 (1/128) r8aaabbaa = true := by rw [panel_eq (a := r8aaabbaa) (b := SqPack.T5.Cell19.CutGi.S8a92f2e12bb8a80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a92f2e12bb8a80e.valid
theorem cents8aaabbaa : SqPack.T5.Cell19.CutGi.S8a92f2e12bb8a80e.fees.pass 74 46 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 74 46 0 (1/128) r8aaabbaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGi.Sc6140247fab2dd45.fees.valid 0 (1/128) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGi.Sc6140247fab2dd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6140247fab2dd45.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGi.Sc6140247fab2dd45.fees.pass 74 46 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 74 46 0 (1/128) r8aaabbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 74 46 0 (1/128) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabbb : SqPack.T5.Cell19.CutGi.S21300dcdd3c95e26.fees.valid 0 (1/128) r8aaabbb = true := by rw [panel_eq (a := r8aaabbb) (b := SqPack.T5.Cell19.CutGi.S21300dcdd3c95e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21300dcdd3c95e26.valid
theorem cents8aaabbb : SqPack.T5.Cell19.CutGi.S21300dcdd3c95e26.fees.pass 74 46 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 74 46 0 (1/128) r8aaabbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 74 46 0 (1/128) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 74 46 0 (1/128) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 74 46 0 (1/128) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[9,4,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGi.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGi.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Cell19.CutGi.S27d6eda050902834.fees.pass 74 46 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 74 46 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 74 46 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[11,1,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[9,4,0,0,0,1,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.S2cf4dd391840143d.fees.pass 74 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 74 46 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 74 46 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.S4e04b420676144ef.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.S4e04b420676144ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e04b420676144ef.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.S4e04b420676144ef.fees.pass 74 46 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 74 46 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.fees.pass 74 46 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 46 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 46 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[11,1,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0],[9,4,0,0,0,1,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGi.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGi.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGi.S9c3acb1f9397c058.fees.pass 74 46 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 74 46 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 74 46 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 74 46 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 74 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut74N46B0

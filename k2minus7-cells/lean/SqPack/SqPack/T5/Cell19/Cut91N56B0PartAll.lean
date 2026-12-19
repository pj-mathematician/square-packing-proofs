import SqPack.T5.Cell19.Cut91N56B0Window
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut91N56B0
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
noncomputable def hg0 : List (List ℕ) := [[],[7,1,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[12,3],[]]
noncomputable def vg0 : List (List ℕ) := [[6,3,1,0,2],[4,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 91 56 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 91 56 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 91 56 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[11,0,3],[]]
noncomputable def vg1 : List (List ℕ) := [[6,0,2,1,0,2],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.fees.pass 91 56 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 91 56 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 91 56 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,2,2,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[11,0,3],[9,0,0,0,7,1]]
noncomputable def vg2a : List (List ℕ) := [[6,3,2,2],[5,0,0,0,0,1,2,0,0,1,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.S6d57629ce4ac8113.fees.pass 91 56 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 91 56 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[9,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,2,2,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[11,0,3],[9,0,0,0,7,1]]
noncomputable def vg2b : List (List ℕ) := [[6,3,2,2],[5,0,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.fees.pass 91 56 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 91 56 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 91 56 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 91 56 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[9],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[12,3],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 91 56 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 91 56 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 91 56 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[11,0,3],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 91 56 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 91 56 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 91 56 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,1,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[11,0,3],[9,0,9,1]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,0,0,0,1,2,0,0,1,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1],[7,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.fees.pass 91 56 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 91 56 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[9,0,0,0,0,0,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,2,2,0,1],[6,0,0,1,0,2,0,0,0,0],[5,1,0,1,0,0,0,0,0,5,1,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,1,1,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[11,0,3],[9,0,0,0,7,1]]
noncomputable def vg5b : List (List ℕ) := [[],[5,0,0,0,0,1,2,0,0,1,1,0],[7,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1],[7,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.fees.pass 91 56 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 91 56 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 91 56 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 91 56 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[9],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[12,3],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,1]]
theorem geom6a : SqPack.T5.Cell19.CutGl.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.S2568ac65ad994987.fees.pass 91 56 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 91 56 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[9],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[12,3],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,0,0,0,0,1,2,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,2]]
theorem geom6b : SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.fees.pass 91 56 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 91 56 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 91 56 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 91 56 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[11,0,3],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,1]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.pass 91 56 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 91 56 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[11,0,3],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,0,0,0,0,1,2,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,2]]
theorem geom7b : SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.fees.pass 91 56 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 91 56 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 91 56 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 91 56 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,1,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[11,0,3],[9,0,0,0,7,1]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,1,2]]
theorem geom8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGl.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.pass 91 56 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 91 56 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 91 56 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 91 56 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut91N56B0

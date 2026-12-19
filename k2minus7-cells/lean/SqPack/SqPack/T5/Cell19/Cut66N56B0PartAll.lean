import SqPack.T5.Cell19.Cut66N56B0Window
import SqPack.T5.Cell19.CutP8G0
import SqPack.T5.Cell19.CutP8G11
import SqPack.T5.Cell19.CutP8G2
import SqPack.T5.Cell19.CutP8G6
import SqPack.T5.Cell19.CutP8G7
import SqPack.T5.Cell19.CutP8G8
import SqPack.T5.Cell19.CutP8G9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut66N56B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[],[7,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2],[]]
noncomputable def vg0a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutP8G.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutP8G.Sa7a6fe796a5f573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Cell19.CutP8G.Sa7a6fe796a5f573c.fees.pass 66 56 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 66 56 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 66 56 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[8],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[7,0,4],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom0b : SqPack.T5.Cell19.CutP8G.S413e382eb22ccb0d.fees.valid (1/4096) (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutP8G.S413e382eb22ccb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S413e382eb22ccb0d.valid
theorem cents0b : SqPack.T5.Cell19.CutP8G.S413e382eb22ccb0d.fees.pass 66 56 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 66 56 (1/4096) (1/128) r0b := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 66 56 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 66 56 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[8],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,1,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutP8G.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutP8G.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutP8G.Seb2bf1262fea0531.fees.pass 66 56 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 66 56 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 66 56 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,2]]
noncomputable def vg2 : List (List ℕ) := [[8],[11,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutP8G.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutP8G.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutP8G.Se4e6eceb89f9282a.fees.pass 66 56 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 66 56 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 66 56 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutP8G.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutP8G.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutP8G.S421c06faea9ca42d.fees.pass 66 56 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 66 56 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 66 56 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutP8G.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutP8G.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutP8G.S9cd41c0fe48edfcf.fees.pass 66 56 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 66 56 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 66 56 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,0,1],[9,1,0]]
noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,1,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,2,0,1,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutP8G.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutP8G.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutP8G.S2c890c25b83441fb.fees.pass 66 56 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 66 56 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 66 56 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[9,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0]]
theorem geom6aa : SqPack.T5.Cell19.CutP8G.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutP8G.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutP8G.S491b5839861cc926.fees.pass 66 56 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 66 56 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0]]
theorem geom6ab : SqPack.T5.Cell19.CutP8G.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutP8G.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbbb020962a884c2a.valid
theorem cents6ab : SqPack.T5.Cell19.CutP8G.Sbbb020962a884c2a.fees.pass 66 56 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 66 56 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 66 56 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[9,1],[7,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,4,0,0,1,0]]
theorem geom6b : SqPack.T5.Cell19.CutP8G.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutP8G.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutP8G.S431ee7c8c79b4d07.fees.pass 66 56 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 66 56 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 66 56 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 66 56 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0]]
theorem geom7a : SqPack.T5.Cell19.CutP8G.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutP8G.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutP8G.Sbd66efbb7e747932.fees.pass 66 56 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 66 56 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,1,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,1,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutP8G.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutP8G.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutP8G.S6d35b7e94828aeeb.fees.pass 66 56 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 66 56 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 66 56 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 66 56 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,2]]
noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,1,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[5,0,3,0,0,1]]
theorem geom8 : SqPack.T5.Cell19.CutP8G.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutP8G.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutP8G.S92d81f8543999c21.fees.pass 66 56 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 66 56 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 66 56 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 66 56 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut66N56B0

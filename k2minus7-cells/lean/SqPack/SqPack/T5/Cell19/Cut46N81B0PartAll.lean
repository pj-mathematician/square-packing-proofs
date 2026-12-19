import SqPack.T5.Cell19.Cut46N81B0Window
import SqPack.T5.Cell19.CutGg38
import SqPack.T5.Cell19.CutGg392
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg63
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N81B0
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
noncomputable def hg0a : List (List ℕ) := [[6,1,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,2,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0],[6,0,2,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sa7a6fe796a5f573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sa7a6fe796a5f573c.fees.pass 46 81 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 46 81 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 46 81 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,2,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[9,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGg.S413e382eb22ccb0d.fees.valid (1/4096) (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGg.S413e382eb22ccb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S413e382eb22ccb0d.valid
theorem cents0b : SqPack.T5.Cell19.CutGg.S413e382eb22ccb0d.fees.pass 46 81 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 46 81 (1/4096) (1/128) r0b := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 46 81 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 46 81 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[7,2,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.fees.pass 46 81 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 46 81 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 46 81 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0]]
noncomputable def vg2aa : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[6,3,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.S73eb5ed96eb6c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.S73eb5ed96eb6c0b2.fees.pass 46 81 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 46 81 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,2]]
noncomputable def vg2ab : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[6,3,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.Sf328f56a36aea084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.Sf328f56a36aea084.fees.pass 46 81 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 46 81 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 46 81 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[6,0,2,0,0,0,0,1,1],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,1,1,0]]
noncomputable def vg2b : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[6,3,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGg.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGg.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGg.Sc63056a40318b3d5.fees.pass 46 81 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 46 81 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 46 81 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 46 81 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[6,1,4,0,0],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0],[6,3],[]]
theorem geom3a : SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.fees.pass 46 81 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 46 81 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[6,1],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,1,1,0,1,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0],[6,3],[]]
theorem geom3b : SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.fees.pass 46 81 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 46 81 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 46 81 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 46 81 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[6,3,0,6],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 46 81 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 46 81 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 46 81 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,4,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[6,3,0,6],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGg.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGg.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGg.S26a6279b39350d15.fees.pass 46 81 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 46 81 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0,0],[6,3,0,6],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.fees.pass 46 81 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 46 81 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 46 81 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[6,0,2,0,0,0,0,1,1],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[6,3,0,6],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.fees.pass 46 81 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 46 81 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 46 81 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 46 81 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[6,1,4],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0],[6,0,2,0],[9,0,0,1,0]]
theorem geom6a : SqPack.T5.Cell19.CutGg.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.S2568ac65ad994987.fees.pass 46 81 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 46 81 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[6,1,4],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[15,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,1,1,0,1,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,1],[6],[9,0,0,0,0,0,2]]
theorem geom6b : SqPack.T5.Cell19.CutGg.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGg.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGg.S431ee7c8c79b4d07.fees.pass 46 81 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 46 81 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 46 81 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 46 81 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[6,3,0,6],[9,0,0,0,0,0,2]]
theorem geom7a : SqPack.T5.Cell19.CutGg.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.Sbd66efbb7e747932.fees.pass 46 81 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 46 81 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[15,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,1,1,0,1,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0],[6],[9,0,0,0,0,0,2]]
theorem geom7b : SqPack.T5.Cell19.CutGg.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGg.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGg.S6d35b7e94828aeeb.fees.pass 46 81 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 46 81 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 46 81 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 46 81 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[9,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[6,3,0,6],[9,0,0,0,0,0,2]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.fees.pass 46 81 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 46 81 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,4,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[16,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,1,1,0,1,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0],[],[9,0,0,0,0,0,2]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.Scf491a1857810d81.fees.pass 46 81 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 46 81 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 46 81 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[16,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,2,0,6],[]]
theorem geom8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.pass 46 81 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 46 81 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 46 81 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 46 81 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 46 81 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut46N81B0

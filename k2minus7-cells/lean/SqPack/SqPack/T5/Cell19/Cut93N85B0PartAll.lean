import SqPack.T5.Cell19.Cut93N85B0Window
import SqPack.T5.Cell19.CutGl22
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

namespace SqPack.T5.Cell19.Cut93N85B0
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
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,3,0,1],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.Sd66fa80d8e1ad20a.fees.pass 93 85 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 93 85 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0,1],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Sd50856ae2dcf9bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd50856ae2dcf9bf4.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Sd50856ae2dcf9bf4.fees.pass 93 85 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 93 85 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,3,0,1],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGl.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGl.S87cd517206ef3507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87cd517206ef3507.valid
theorem cents0bb : SqPack.T5.Cell19.CutGl.S87cd517206ef3507.fees.pass 93 85 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 93 85 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 93 85 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 93 85 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 93 85 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0,1],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGl.Seb2bf1262fea0531.fees.pass 93 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 93 85 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 93 85 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[11,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,2,1,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,5,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,7,2]]
noncomputable def vg2 : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0],[8,2,0,0,1,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2,3,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.fees.pass 93 85 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 93 85 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 93 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.S5e7dfe5cc157b1a1.fees.pass 93 85 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 93 85 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGl.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGl.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGl.S3aebc7e43e9a1586.fees.pass 93 85 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 93 85 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 93 85 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 93 85 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,3,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 93 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 93 85 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 93 85 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[11,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,2,3,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,1],[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,7]]
noncomputable def vg5 : List (List ℕ) := [[],[8,2,0,0,1,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.pass 93 85 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 93 85 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 93 85 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[7,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGl.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGl.Sea21aa7a35c80b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGl.Sea21aa7a35c80b5b.fees.pass 93 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 93 85 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[7,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,2,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGl.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGl.Sbbbdb39887ce12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGl.Sbbbdb39887ce12a8.fees.pass 93 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 93 85 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 93 85 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[7,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.fees.pass 93 85 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 93 85 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[7,0,2,0,0,1,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,1]]
theorem geom6bb : SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.fees.pass 93 85 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 93 85 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 93 85 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 93 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 93 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0]]
theorem geom7 : SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.fees.pass 93 85 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 93 85 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 93 85 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[15]]
noncomputable def vg8 : List (List ℕ) := [[],[7,0,2,0,0,1,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[10,2]]
theorem geom8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGl.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.pass 93 85 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 93 85 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 93 85 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 93 85 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut93N85B0

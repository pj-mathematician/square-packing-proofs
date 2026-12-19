import SqPack.T5.Cell19.Cut34N28B0Window
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe129
import SqPack.T5.Cell19.CutGe130
import SqPack.T5.Cell19.CutGe131
import SqPack.T5.Cell19.CutGe132
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N28B0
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
noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,1,0,0,1,0,0,0],[14,1,0],[8,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,8],[5,0,8],[14,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0],[10,1,0],[6,0,1,0],[8,0,0,0,2],[8,2,0,0,2,0,0,0,0],[6,2,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 34 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 28 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 28 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,1,0,3,0,0],[14,1,0],[8,3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,1,0,0,1,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,8],[5,0,8],[8,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[6,1,0],[10,0,2,0,1],[11,2,0,1,1,0,0],[11,0,0,3,0],[6,0,1,5,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,2],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 34 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 28 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 28 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,1,0,0,2],[14,1,0],[8,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,1,0,0,1,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,8],[5,0,8],[8,2,1,0,0,0,0,0,0,0],[13]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,7,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 34 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 28 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 28 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,4,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,3,1],[12,1,0,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0],[6,0,1,0,4],[8,0,0,0,2],[8,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 34 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 28 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 28 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,2,0,0],[14,1,0],[8,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,1],[6,0,1,0,1,0,0,0,0,1,4,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,8,1],[14,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,1,0],[10,0,1,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,3,0],[6,0,1,5,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 28 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 28 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[12,0,0,1],[8,4,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,6],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 34 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 34 28 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 34 28 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[6,3],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[5,1,0,1]]
theorem geom6a : SqPack.T5.Cell19.CutGe.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.S2568ac65ad994987.fees.pass 34 28 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 34 28 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[6,3],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.S768eb5f90dc5948e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S768eb5f90dc5948e.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.S768eb5f90dc5948e.fees.pass 34 28 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 28 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[7,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.fees.pass 34 28 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 34 28 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 34 28 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 34 28 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 34 28 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with yr := r7a.yl.mid r7a.yr}
noncomputable def hg7aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0,4],[6,0,1,0,0,3,1,0],[8,0,0,0,2],[8,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,2,1,0,1]]
theorem geom7aa : SqPack.T5.Cell19.CutGe.Sb066ac2ced7b84e7.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGe.Sb066ac2ced7b84e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb066ac2ced7b84e7.valid
theorem cents7aa : SqPack.T5.Cell19.CutGe.Sb066ac2ced7b84e7.fees.pass 34 28 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 28 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with yl := r7a.yl.mid r7a.yr}
noncomputable def hg7ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,2,1,0,1,1]]
theorem geom7ab : SqPack.T5.Cell19.CutGe.S5bd944594856231a.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGe.S5bd944594856231a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bd944594856231a.valid
theorem cents7ab : SqPack.T5.Cell19.CutGe.S5bd944594856231a.fees.pass 34 28 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 28 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 28 0 (1/128) r7a := cutY (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
noncomputable def hg7baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[8,0,0,0,2],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGe.Sf0535ada172f3431.fees.valid 0 (1/128) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGe.Sf0535ada172f3431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0535ada172f3431.valid
theorem cents7baa : SqPack.T5.Cell19.CutGe.Sf0535ada172f3431.fees.pass 34 28 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 34 28 0 (1/128) r7baa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1],[14,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,2,0,0,0,1,0,0],[11,0,0,3,0],[6,0,1,0,4,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,1,0,1,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGe.S022fad7ab0a33c2c.fees.valid 0 (1/128) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGe.S022fad7ab0a33c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S022fad7ab0a33c2c.valid
theorem cents7baba : SqPack.T5.Cell19.CutGe.S022fad7ab0a33c2c.fees.pass 34 28 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 34 28 0 (1/128) r7baba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[8,0,0,0,2,0,0],[11,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGe.Sfc7d5ff95007eb35.fees.valid 0 (1/128) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGe.Sfc7d5ff95007eb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc7d5ff95007eb35.valid
theorem cents7babb : SqPack.T5.Cell19.CutGe.Sfc7d5ff95007eb35.fees.pass 34 28 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 34 28 0 (1/128) r7babb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 34 28 0 (1/128) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 28 0 (1/128) r7ba := cutY (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0],[6,0,1,0,4,1,0],[8,0,0,0,2,1],[8,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.fees.pass 34 28 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 34 28 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 34 28 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 34 28 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 34 28 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[13,3,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.S7838fa16d9cb9692.fees.pass 34 28 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 34 28 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,3,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,6],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0,0],[11,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.S2cf4dd391840143d.fees.pass 34 28 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 34 28 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 34 28 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,3,0,0,0],[8,0,0,0,2,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.Sd259e470967573c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd259e470967573c0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.Sd259e470967573c0.fees.pass 34 28 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 28 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,4,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S41e2a5d1c35e063d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41e2a5d1c35e063d.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S41e2a5d1c35e063d.fees.pass 34 28 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 28 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 28 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,4,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGe.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGe.S26b4b54281403813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26b4b54281403813.valid
theorem cents8bb : SqPack.T5.Cell19.CutGe.S26b4b54281403813.fees.pass 34 28 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 34 28 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 34 28 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 34 28 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 34 28 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N28B0

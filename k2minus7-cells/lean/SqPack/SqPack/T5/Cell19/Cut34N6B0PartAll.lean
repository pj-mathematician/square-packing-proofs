import SqPack.T5.Cell19.Cut34N6B0Window
import SqPack.T5.Cell19.CutGe115
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe119
import SqPack.T5.Cell19.CutGe121
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe126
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

namespace SqPack.T5.Cell19.Cut34N6B0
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
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[14],[],[4,4,0,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0a : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGe.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGe.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGe.S2d4beeb20c78255b.fees.pass 34 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 34 6 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[14],[5],[4,4,0,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0ba : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.fees.pass 34 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 34 6 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[14],[],[4,4,0,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.Sac959a0db487a769.fees.pass 34 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 34 6 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 34 6 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 34 6 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 34 6 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[14],[],[4,4,0,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3],[]]
noncomputable def vg1aa : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0],[5,0],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGe.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGe.Sa91d88f1ef5ba997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa91d88f1ef5ba997.valid
theorem cents1aa : SqPack.T5.Cell19.CutGe.Sa91d88f1ef5ba997.fees.pass 34 6 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 34 6 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[14],[],[4,4,0,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3],[]]
noncomputable def vg1aba : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGe.S3e00ec9d7c42dc67.fees.valid 0 (1/128) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGe.S3e00ec9d7c42dc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e00ec9d7c42dc67.valid
theorem cents1aba : SqPack.T5.Cell19.CutGe.S3e00ec9d7c42dc67.fees.pass 34 6 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 34 6 0 (1/128) r1aba := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[],[],[],[],[14],[],[4,4,0,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGe.S311e02e876251967.fees.valid 0 (1/128) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGe.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S311e02e876251967.valid
theorem cents1abb : SqPack.T5.Cell19.CutGe.S311e02e876251967.fees.pass 34 6 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 34 6 0 (1/128) r1abb := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 34 6 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 34 6 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[14],[5,10],[4,4,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2],[]]
noncomputable def vg1b : List (List ℕ) := [[7,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.S8a83f26ead23de8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a83f26ead23de8d.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.S8a83f26ead23de8d.fees.pass 34 6 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 34 6 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 34 6 0 (1/128) r1 := cutY (region := r1) g1a g1b
theorem f1 : Paid table 19 34 6 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[14],[5],[4,4,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3],[]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 34 6 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 6 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 34 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 6 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 6 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 6 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 6 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 34 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 34 6 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 34 6 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGe.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.S2568ac65ad994987.fees.pass 34 6 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 34 6 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.S768eb5f90dc5948e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S768eb5f90dc5948e.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.S768eb5f90dc5948e.fees.pass 34 6 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 6 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.fees.pass 34 6 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 34 6 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 34 6 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 34 6 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 34 6 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGe.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGe.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGe.Sbd66efbb7e747932.fees.pass 34 6 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 34 6 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.S069f975c1442c228.fees.pass 34 6 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 6 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.fees.pass 34 6 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 34 6 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 34 6 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 34 6 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 34 6 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[3]]
theorem geom8a : SqPack.T5.Cell19.CutGe.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGe.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGe.S2ab8b179cda80b13.fees.pass 34 6 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 34 6 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGe.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGe.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGe.S368753c77bcd3a6b.fees.pass 34 6 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 34 6 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 34 6 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 34 6 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N6B0

import SqPack.T5.Cell19.Cut58N15B0Window
import SqPack.T5.Cell19.CutGh219
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh49
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh54
import SqPack.T5.Cell19.CutGh55
import SqPack.T5.Cell19.CutGh57
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut58N15B0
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
noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,2],[10],[8,0,0,0],[9,0,0,0,0],[9,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[13,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.fees.pass 58 15 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 58 15 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[13,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGh.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGh.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGh.Saa722f5b0cd92b72.fees.pass 58 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 58 15 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[13,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGh.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGh.S88789b29ad6f64f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88789b29ad6f64f4.valid
theorem cents0bba : SqPack.T5.Cell19.CutGh.S88789b29ad6f64f4.fees.pass 58 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 58 15 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[13,2,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGh.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGh.Sb0adc601208eeba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGh.Sb0adc601208eeba7.fees.pass 58 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 58 15 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 58 15 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 58 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 58 15 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 58 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1a : List (List ℕ) := [[13,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,9,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.pass 58 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 58 15 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,2,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.fees.pass 58 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 58 15 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 58 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 58 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,1,0,0],[10],[8,0,0,0],[9,0,0,0,0],[9,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[13,2,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.pass 58 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 58 15 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 58 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.fees.pass 58 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 58 15 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,1,0,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.fees.pass 58 15 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 58 15 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 58 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 58 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,2,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 58 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 58 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 58 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,3,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,2,0,0],[2,8,0,0,0,0,0,0,0,0],[14,0],[12,0,1,0,0],[3,8,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.pass 58 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 58 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 58 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[12,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1]]
theorem geom6a : SqPack.T5.Cell19.CutGh.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.S71628a26e8e913e4.fees.pass 58 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 58 15 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 58 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[10],[8,0,0,0],[9,0,0,0,0],[9,0,1,0,0,2,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[12,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4]]
theorem geom6ba : SqPack.T5.Cell19.CutGh.S5d5a8f4fce910701.fees.valid (1/4096) (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGh.S5d5a8f4fce910701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d5a8f4fce910701.valid
theorem cents6ba : SqPack.T5.Cell19.CutGh.S5d5a8f4fce910701.fees.pass 58 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 58 15 (1/4096) (1/128) r6ba := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[12,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4]]
theorem geom6bb : SqPack.T5.Cell19.CutGh.Sae834a94f1ae2f7f.fees.valid (1/4096) (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGh.Sae834a94f1ae2f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae834a94f1ae2f7f.valid
theorem cents6bb : SqPack.T5.Cell19.CutGh.Sae834a94f1ae2f7f.fees.pass 58 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 58 15 (1/4096) (1/128) r6bb := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 58 15 (1/4096) (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 58 15 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 58 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 58 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 58 15 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 58 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,1,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[15,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[12,0,1,0,0],[3,8,0,1,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGh.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.pass 58 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 58 15 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 58 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut58N15B0

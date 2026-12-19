import SqPack.T5.Cell19.Cut69N25B0Window
import SqPack.T5.Cell19.CutGi407
import SqPack.T5.Cell19.CutGi409
import SqPack.T5.Cell19.CutGi412
import SqPack.T5.Cell19.CutGi414
import SqPack.T5.Cell19.CutGi43
import SqPack.T5.Cell19.CutGi49
import SqPack.T5.Cell19.CutGi51
import SqPack.T5.Cell19.CutGi54
import SqPack.T5.Cell19.CutGi563
import SqPack.T5.Cell19.CutGi564
import SqPack.T5.Cell19.CutGi565
import SqPack.T5.Cell19.CutGi566
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi69
import SqPack.T5.Cell19.CutGi71
import SqPack.T5.Cell19.CutGi73
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut69N25B0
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
noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0,1],[4,2],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGi.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGi.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGi.S2d4beeb20c78255b.fees.pass 69 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 69 25 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0,1],[4,1,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGi.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGi.S1dc38fa29802344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Cell19.CutGi.S1dc38fa29802344f.fees.pass 69 25 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 69 25 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 69 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 69 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,2],[6,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,0,5,0,0,0,0,1,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.pass 69 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 69 25 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[4,2],[6,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[5,0,6,0,0,0,0,1,1,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.pass 69 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 69 25 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 69 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 69 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,2],[6,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[13,2,0,1,2],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.fees.pass 69 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 69 25 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 69 25 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,2],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2],[]]
theorem geom2b : SqPack.T5.Cell19.CutGi.S008c2495cc6135c8.fees.valid (1/4096) (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGi.S008c2495cc6135c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S008c2495cc6135c8.valid
theorem cents2b : SqPack.T5.Cell19.CutGi.S008c2495cc6135c8.fees.pass 69 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 69 25 (1/4096) (1/128) r2b := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 69 25 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 69 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0,1],[4,10],[6,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.S542f30247f716089.fees.pass 69 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 69 25 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 69 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0,1],[4,10],[6,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGi.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGi.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGi.Sb4d9836c16f140c2.fees.pass 69 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 69 25 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 69 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,1,0,4,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0,0],[12,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,1],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGi.Saf682d07f3157d28.fees.valid (1/1024) (1/128) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGi.Saf682d07f3157d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf682d07f3157d28.valid
theorem cents3bba : SqPack.T5.Cell19.CutGi.Saf682d07f3157d28.fees.pass 69 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 69 25 (1/1024) (1/128) r3bba := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[3,0,0,0,0,0,0,1,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGi.S1df513e976badbcb.fees.valid (1/1024) (1/128) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGi.S1df513e976badbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1df513e976badbcb.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGi.S1df513e976badbcb.fees.pass 69 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 69 25 (1/1024) (1/128) r3bbb := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 69 25 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 69 25 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 69 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 69 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,1,8,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 69 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 69 25 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 69 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4],[6,0,1,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.pass 69 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 69 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 69 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1]]
theorem geom6aa : SqPack.T5.Cell19.CutGi.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGi.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGi.S46b32e56a0957596.fees.pass 69 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 69 25 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0,1],[15,0],[6,0,1,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,1]]
theorem geom6ab : SqPack.T5.Cell19.CutGi.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGi.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGi.S1573246602b60ab1.fees.pass 69 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 69 25 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 69 25 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 69 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1]]
theorem geom6baa : SqPack.T5.Cell19.CutGi.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGi.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGi.Sedd94900a23b000a.fees.pass 69 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 69 25 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,1]]
theorem geom6bab : SqPack.T5.Cell19.CutGi.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGi.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGi.S893db6da2cf3e6e8.fees.pass 69 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 69 25 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 69 25 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 69 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,1,0,4,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGi.S39b81af830d11176.fees.valid (1/1024) (1/128) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGi.S39b81af830d11176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39b81af830d11176.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGi.S39b81af830d11176.fees.pass 69 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 69 25 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[3,0,0,0,0,0,0,1,2,0,1],[4,1,7,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGi.Sbfd15f0da97d4845.fees.valid (1/1024) (1/128) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGi.Sbfd15f0da97d4845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfd15f0da97d4845.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGi.Sbfd15f0da97d4845.fees.pass 69 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 69 25 (1/1024) (1/128) r6bbaba := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,1,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGi.S84c5420da059965a.fees.valid (1/1024) (1/128) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGi.S84c5420da059965a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S84c5420da059965a.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGi.S84c5420da059965a.fees.pass 69 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 69 25 (1/1024) (1/128) r6bbabb := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 69 25 (1/1024) (1/128) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 69 25 (1/1024) (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,1,0,4,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[9,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,1]]
theorem geom6bbba : SqPack.T5.Cell19.CutGi.Sce63ab1014020a87.fees.valid (1/1024) (1/128) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGi.Sce63ab1014020a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce63ab1014020a87.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGi.Sce63ab1014020a87.fees.pass 69 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 69 25 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,1,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,1]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGi.S3316951f7a969980.fees.valid (1/1024) (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGi.S3316951f7a969980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3316951f7a969980.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGi.S3316951f7a969980.fees.pass 69 25 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 69 25 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 69 25 (1/1024) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 69 25 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 69 25 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 69 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 69 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,1,6,0,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.S6536f65f0872ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.S6536f65f0872ff93.fees.pass 69 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 69 25 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
noncomputable def hg7aba : List (List ℕ) := [[],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1]]
theorem geom7aba : SqPack.T5.Cell19.CutGi.Sea118582f624b500.fees.valid 0 (1/128) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGi.Sea118582f624b500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea118582f624b500.valid
theorem cents7aba : SqPack.T5.Cell19.CutGi.Sea118582f624b500.fees.pass 69 25 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 69 25 0 (1/128) r7aba := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
noncomputable def hg7abb : List (List ℕ) := [[],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4]]
theorem geom7abb : SqPack.T5.Cell19.CutGi.Saf2893d80e8df06f.fees.valid 0 (1/128) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGi.Saf2893d80e8df06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf2893d80e8df06f.valid
theorem cents7abb : SqPack.T5.Cell19.CutGi.Saf2893d80e8df06f.fees.pass 69 25 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 69 25 0 (1/128) r7abb := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 69 25 0 (1/128) r7ab := cutY (region := r7ab) g7aba g7abb
theorem g7a : At table 69 25 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,1]]
theorem geom7b : SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.fees.pass 69 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 69 25 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 69 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 69 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[],[6,0,1,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGi.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGi.S000092488402ac70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Cell19.CutGi.S000092488402ac70.fees.pass 69 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 69 25 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[],[7,1,0,4,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg8ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.Scb8455d32e2d1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.Scb8455d32e2d1030.fees.pass 69 25 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 69 25 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 69 25 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[],[6,0,1,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.fees.pass 69 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 69 25 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 69 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 69 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 69 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut69N25B0

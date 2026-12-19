import SqPack.T5.Cell19.Cut91N54B0Window
import SqPack.T5.Cell19.CutGl106
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl139
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl145
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl192
import SqPack.T5.Cell19.CutGl215
import SqPack.T5.Cell19.CutGl218
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl223
import SqPack.T5.Cell19.CutGl244
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut91N54B0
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
noncomputable def hg0 : List (List ℕ) := [[10,0,2],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0],[9,1],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,8,1,0,2],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 91 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 91 54 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 91 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,7,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 91 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 91 54 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[6,8,1,0,2,1],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.pass 91 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 91 54 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 91 54 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 91 54 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg2a : List (List ℕ) := [[6,0,7,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.pass 91 54 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 91 54 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,0,0,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg2b : List (List ℕ) := [[6,8,1,0,2,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.S1e48541195ed6c72.fees.pass 91 54 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 91 54 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 91 54 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 91 54 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[10,0,2],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,1,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,3,0,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1],[7,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 91 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 91 54 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 91 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,1,0,1,1,2,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,8,1,0,0,0,0],[4,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.pass 91 54 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 91 54 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 91 54 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,1,1,0,0,1,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[5,0,0,0,0,1,0,1,1,2,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,1,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.fees.pass 91 54 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 91 54 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 91 54 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,4,1,1,1,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGl.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGl.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGl.Sd151f1db91637d93.fees.pass 91 54 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 91 54 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 91 54 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbba : Panel := relative .middle .middle 0 0
noncomputable def hg4bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[]]
noncomputable def vg4bbba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom4bbba : SqPack.T5.Cell19.CutGl.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := by rw [panel_eq (a := r4bbba) (b := SqPack.T5.Cell19.CutGl.Sae6b56c0319dafbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae6b56c0319dafbf.valid
theorem cents4bbba : SqPack.T5.Cell19.CutGl.Sae6b56c0319dafbf.fees.pass 91 54 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
theorem g4bbba : At table 91 54 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
theorem f4bbba : Paid table 19 91 54 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
noncomputable def r4bbbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg4bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4bbbb : SqPack.T5.Cell19.CutGl.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := by rw [panel_eq (a := r4bbbb) (b := SqPack.T5.Cell19.CutGl.Sd9509e0bb73d011e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9509e0bb73d011e.valid
theorem cents4bbbb : SqPack.T5.Cell19.CutGl.Sd9509e0bb73d011e.fees.pass 91 54 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
theorem g4bbbb : At table 91 54 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
theorem f4bbbb : Paid table 19 91 54 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
theorem f4bbb : Paid table 19 91 54 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
theorem f4bb : Paid table 19 91 54 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 91 54 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 91 54 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,0,0,0,1,0,6,0,0,1,0,0],[7,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,8,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.pass 91 54 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 91 54 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 91 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,6,0,0,1,0,0],[7,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.fees.pass 91 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 91 54 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 91 54 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[11],[9,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,6,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.fees.pass 91 54 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 91 54 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 91 54 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGl.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGl.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGl.Saee7f9fa695ebe54.fees.pass 91 54 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 91 54 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 91 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0],[8,0,1,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGl.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGl.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGl.S8d23dc37be5b4a1b.fees.pass 91 54 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 91 54 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 91 54 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 91 54 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 91 54 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 91 54 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 91 54 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[10,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.pass 91 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 91 54 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 91 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,1,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,6,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.pass 91 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 91 54 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 91 54 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,1,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.pass 91 54 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 91 54 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 91 54 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.fees.pass 91 54 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 91 54 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 91 54 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def hg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.fees.pass 91 54 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 91 54 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 19 91 54 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,1,1]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGl.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGl.S76d219bf00e27d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGl.S76d219bf00e27d93.fees.pass 91 54 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 91 54 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,1,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.fees.pass 91 54 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 91 54 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 91 54 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 91 54 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 91 54 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 91 54 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 91 54 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 91 54 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,1,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGl.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGl.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGl.S61976000dd3c548a.fees.pass 91 54 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 91 54 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 91 54 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGl.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGl.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGl.Sf31d0874f90f8ded.fees.pass 91 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 91 54 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 91 54 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.See7e8158079c68df.fees.pass 91 54 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 91 54 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 91 54 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,10,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.S7c9b1f76fe87804f.fees.pass 91 54 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 91 54 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 91 54 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0],[9,1,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[2,1,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGl.S51c5c2a6efd464d2.fees.valid (1/256) (3/512) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGl.S51c5c2a6efd464d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51c5c2a6efd464d2.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGl.S51c5c2a6efd464d2.fees.pass 91 54 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 91 54 (1/256) (3/512) r8bbbba := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
theorem f8bbbba : Paid table 19 91 54 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGl.S9dcf9bba01e9daaa.fees.valid (3/512) (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGl.S9dcf9bba01e9daaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9dcf9bba01e9daaa.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGl.S9dcf9bba01e9daaa.fees.pass 91 54 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 91 54 (3/512) (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 91 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem f8bbbbb : Paid table 19 91 54 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 19 91 54 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 91 54 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 91 54 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 91 54 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 91 54 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut91N54B0

import SqPack.T5.Cell19.Cut78N46B0Window
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj45
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj50
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj53
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N46B0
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
noncomputable def hg0 : List (List ℕ) := [[7],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,0,0,4,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.pass 78 46 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 78 46 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 78 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[9,6,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,0,2,1,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.pass 78 46 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 78 46 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[9,0,0,1,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[4,0,0,0,0,0,2,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.pass 78 46 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 78 46 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 78 46 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 78 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0,0,0,1,1,0,0,1,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.pass 78 46 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 78 46 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[10]]
noncomputable def vg2b : List (List ℕ) := [[4,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGj.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGj.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGj.S1e48541195ed6c72.fees.pass 78 46 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 78 46 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 78 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 78 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[7],[9,6,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.pass 78 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 78 46 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 78 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,6,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 78 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 78 46 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 78 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[9,0,5,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0],[22,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.fees.pass 78 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 78 46 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[9],[4,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[9,0,9,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,3,0,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[6,1,0,1,1,1,0,0,0],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.fees.pass 78 46 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 78 46 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 78 46 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 78 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[7],[9,6,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4]]
theorem geom6a : SqPack.T5.Cell19.CutGj.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.S2568ac65ad994987.fees.pass 78 46 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 78 46 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[7],[9,6,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,2,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0]]
theorem geom6b : SqPack.T5.Cell19.CutGj.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGj.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGj.S431ee7c8c79b4d07.fees.pass 78 46 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 78 46 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 78 46 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 78 46 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[9,6,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.fees.pass 78 46 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 78 46 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[9,6,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0]]
theorem geom7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.pass 78 46 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 78 46 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 78 46 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 78 46 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[9,6,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[10,11]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGj.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGj.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGj.S7838fa16d9cb9692.fees.pass 78 46 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 78 46 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[9],[4,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[7,1],[9,0,9,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,3,0,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[6,1,0,1,1,1,0,0,0],[6,0,2,0,0,0,0,1,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,3]]
theorem geom8ab : SqPack.T5.Cell19.CutGj.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGj.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGj.S2cf4dd391840143d.fees.pass 78 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 78 46 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 78 46 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[9,0,0,2,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0],[7,1,0,9,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[4,0,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.fees.pass 78 46 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 78 46 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 78 46 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 78 46 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 78 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut78N46B0

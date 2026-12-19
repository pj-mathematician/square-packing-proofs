import SqPack.T5.Cell19.Cut74N24B0Window
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi69
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi71
import SqPack.T5.Cell19.CutGi72
import SqPack.T5.Cell19.CutGi73
import SqPack.T5.Cell19.CutGi74
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N24B0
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
noncomputable def hg0 : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,4],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,2,0,0,2],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0],[6,1,3,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 74 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 74 24 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 74 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,2,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[8,3,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.pass 74 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 74 24 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 74 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9,0],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[13,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.fees.pass 74 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 74 24 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,0],[5,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[14,1],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.fees.pass 74 24 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 74 24 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 74 24 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 74 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,7],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,2,0,0,2,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0],[5,0,0,0,5,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,1],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,1,1,1,0],[6,1,3,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 74 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 24 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 74 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,1,0,0,3,0,0],[9,2,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,2,0],[6,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,2,5,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,2,5,1,0,0,0,1,0,0,0],[10,3,1,1,0,0],[8,3,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 74 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 24 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 74 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.pass 74 24 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 74 24 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 74 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[6,0,3,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0],[6,1,3,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGi.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGi.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGi.S822ead38f9943fdf.fees.pass 74 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 74 24 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,2,0,0,3,0,0,0,0,0,0,0],[7,4,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,1],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,1,1,1,0],[6,1,3,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGi.Sa132a0e885854a18.fees.valid 0 (1/128) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGi.Sa132a0e885854a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa132a0e885854a18.valid
theorem cents6baa : SqPack.T5.Cell19.CutGi.Sa132a0e885854a18.fees.pass 74 24 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 74 24 0 (1/128) r6baa := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[7,4,0,0],[5,0,0,0,5,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,1],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,1,1,1,1,0],[6,1,3,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGi.Sdb713303bb6d0ebe.fees.valid 0 (1/128) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGi.Sdb713303bb6d0ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb713303bb6d0ebe.valid
theorem cents6bab : SqPack.T5.Cell19.CutGi.Sdb713303bb6d0ebe.fees.pass 74 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 74 24 0 (1/128) r6bab := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 74 24 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[7,4,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,1],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0],[6,1,3,0,0,0,0,0],[2,2,0,0,0,2,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGi.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGi.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGi.Sbd40629b47213dc8.fees.pass 74 24 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 74 24 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 74 24 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 74 24 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 74 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,0,0],[2]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.S6536f65f0872ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.S6536f65f0872ff93.fees.pass 74 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 74 24 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,1,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,2,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,1,0,0,0],[9,0,3,1,1,0,0],[8,3,0,0,0,0,0,0],[2,2,0,0,0,2]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.S09c70c0da4117406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.S09c70c0da4117406.fees.pass 74 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 74 24 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 74 24 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.fees.pass 74 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 74 24 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 74 24 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 74 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGi.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGi.S000092488402ac70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Cell19.CutGi.S000092488402ac70.fees.pass 74 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 74 24 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.Scb8455d32e2d1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.Scb8455d32e2d1030.fees.pass 74 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 74 24 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 74 24 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,5]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,8,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.S4e04b420676144ef.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.S4e04b420676144ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e04b420676144ef.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.S4e04b420676144ef.fees.pass 74 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 74 24 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.S6cef609aea851045.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.S6cef609aea851045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cef609aea851045.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.S6cef609aea851045.fees.pass 74 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 24 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 24 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,5]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.fees.pass 74 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 74 24 0 (1/128) r8bba := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,1]]
theorem geom8bbb : SqPack.T5.Cell19.CutGi.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGi.Sd93b4777e1cdb80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd93b4777e1cdb80d.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGi.Sd93b4777e1cdb80d.fees.pass 74 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 74 24 0 (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 74 24 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 74 24 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 74 24 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 74 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut74N24B0

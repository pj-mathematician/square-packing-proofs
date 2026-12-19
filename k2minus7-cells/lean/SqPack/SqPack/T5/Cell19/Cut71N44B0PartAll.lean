import SqPack.T5.Cell19.Cut71N44B0Window
import SqPack.T5.Cell19.CutGi408
import SqPack.T5.Cell19.CutGi410
import SqPack.T5.Cell19.CutGi50
import SqPack.T5.Cell19.CutGi52
import SqPack.T5.Cell19.CutGi535
import SqPack.T5.Cell19.CutGi538
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi648
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi672
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi792
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut71N44B0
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
noncomputable def hg0 : List (List ℕ) := [[5,0,1],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,0,0,0],[6,0,8],[11,1,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[5,9,2],[5,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,3,1,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0],[4,0,2,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,1,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 71 44 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 71 44 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 71 44 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,2,3,0,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,0,5,0,0,1,2,1],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.pass 71 44 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 71 44 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 71 44 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[6,0,0,2,3,0,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0,1]]
noncomputable def vg2a : List (List ℕ) := [[4,0,5,0,0,1,2,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.fees.pass 71 44 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 71 44 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,2,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,2,0,0,0,10,0,0,1,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[5,9,2,1],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGi.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGi.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd948dcfc2cf885ae.valid
theorem cents2ba : SqPack.T5.Cell19.CutGi.Sd948dcfc2cf885ae.fees.pass 71 44 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 71 44 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,8,2],[10,0,1,0,2,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[5,9,2,1],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGi.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGi.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGi.S21c309caa836280a.fees.pass 71 44 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 71 44 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 71 44 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 71 44 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 71 44 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,1,3,1,0,0,0,0,0],[6,0,8],[11,1,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,3,1,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0],[4,3,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,1,4,1,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 71 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 71 44 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 71 44 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[6,0,3,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 71 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 71 44 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 71 44 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,9,0,0,0,1,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.pass 71 44 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 71 44 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 71 44 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,9,0,0,0,1,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.fees.pass 71 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 71 44 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 71 44 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGi.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGi.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGi.S7adf732f3c41a658.fees.pass 71 44 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 71 44 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 71 44 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,1],[10,0,1,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGi.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGi.Sa74feb7da85f675c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa74feb7da85f675c.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGi.Sa74feb7da85f675c.fees.pass 71 44 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 71 44 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 19 71 44 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 71 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 71 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 71 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,1,7],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[6,0,8],[11,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.pass 71 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 71 44 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 71 44 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.pass 71 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 71 44 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 71 44 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,1],[6,0,8],[10,0,1,0,2,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[5,1,0,7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S61976000dd3c548a.fees.pass 71 44 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 71 44 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 71 44 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[6,0,8],[11,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[5,1,0,7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.fees.pass 71 44 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 71 44 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 71 44 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[5,1,0,7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGi.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGi.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGi.See7e8158079c68df.fees.pass 71 44 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 71 44 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 71 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[6,0,8,2],[10,0,1,0,2,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[5,1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.S7c9b1f76fe87804f.fees.pass 71 44 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 71 44 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 71 44 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[6,0,3,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGi.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGi.S78df56e8e2061be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGi.S78df56e8e2061be9.fees.pass 71 44 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 71 44 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 71 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 19 71 44 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 71 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 71 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 71 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 71 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut71N44B0

import SqPack.T5.Cell19.Cut59N46B0Window
import SqPack.T5.Cell19.CutGh219
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh54
import SqPack.T5.Cell19.CutGh55
import SqPack.T5.Cell19.CutGh57
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh65
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N46B0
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
noncomputable def hg0a : List (List ℕ) := [[6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2,1],[]]
noncomputable def vg0a : List (List ℕ) := [[8,1,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sd66fa80d8e1ad20a.fees.pass 59 46 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 59 46 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[6,2,0,0],[10,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1],[]]
noncomputable def vg0b : List (List ℕ) := [[8,1,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGh.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGh.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGh.S7ad9bb370e499601.fees.pass 59 46 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 59 46 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 59 46 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 59 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,3],[]]
noncomputable def vg1a : List (List ℕ) := [[8,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,2,0,0],[5,0,2,1,0,0,0,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.pass 59 46 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 59 46 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,3],[]]
noncomputable def vg1ba : List (List ℕ) := [[8,3,0,0,4],[5,2,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,1,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.fees.pass 59 46 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 59 46 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,3],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGh.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGh.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGh.Sc4a88a7cb28527a3.fees.pass 59 46 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 59 46 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 59 46 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 59 46 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 59 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,9]]
noncomputable def vg2a : List (List ℕ) := [[8,0,0,0,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.fees.pass 59 46 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 59 46 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,1,1],[9,0,8,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[19],[5,2,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,1,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.fees.pass 59 46 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 59 46 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[11,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,3,1,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,3],[9,0,8,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,1,0],[5,1,0,0,0,2,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,3,0],[5,0,2,1,0,0,0,1,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGh.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGh.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGh.S21c309caa836280a.fees.pass 59 46 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 59 46 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 59 46 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 59 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 59 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,0],[11,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,2,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 59 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 59 46 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 59 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[11,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,1,2,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 59 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 59 46 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 59 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[11,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,1,2,1],[9,9,1,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.pass 59 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 59 46 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[11,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,1,2],[9,0,8,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,1,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.fees.pass 59 46 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 59 46 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 59 46 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 59 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[6,0,0,0,1],[11,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,4,2,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,2,0,0,2,0,0],[7,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,1]]
theorem geom6a : SqPack.T5.Cell19.CutGh.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.S71628a26e8e913e4.fees.pass 59 46 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 59 46 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 59 46 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[6,0,1,1],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,2,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom6b : SqPack.T5.Cell19.CutGh.S54045cafdd51b61b.fees.valid (1/4096) (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGh.S54045cafdd51b61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54045cafdd51b61b.valid
theorem cents6b : SqPack.T5.Cell19.CutGh.S54045cafdd51b61b.fees.pass 59 46 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 59 46 (1/4096) (1/128) r6b := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 59 46 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 59 46 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,2,0,0,0,1,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 59 46 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 59 46 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 59 46 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[11,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,1,2,1],[9,9,1,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.fees.pass 59 46 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 59 46 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[11,0,0,1,1,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,1,2,1],[9,9,1,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[5,2,0,0,0,1,0,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.Scf491a1857810d81.fees.pass 59 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 59 46 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 59 46 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,1,2,1],[9,0,8,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,2,0,0,0,1,0,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1]]
theorem geom8b : SqPack.T5.Cell19.CutGh.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGh.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGh.Sd14988fe8554e87f.fees.pass 59 46 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 59 46 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 59 46 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 59 46 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 59 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut59N46B0

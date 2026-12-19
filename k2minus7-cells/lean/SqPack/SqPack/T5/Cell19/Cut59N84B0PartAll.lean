import SqPack.T5.Cell19.Cut59N84B0Window
import SqPack.T5.Cell19.CutGh49
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh54
import SqPack.T5.Cell19.CutGh55
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh65
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N84B0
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
noncomputable def hg0a : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,1,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[9,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.fees.pass 59 84 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 59 84 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[9,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGh.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGh.S1dc38fa29802344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Cell19.CutGh.S1dc38fa29802344f.fees.pass 59 84 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 59 84 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 59 84 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 59 84 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[9,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.pass 59 84 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 59 84 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[9,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.fees.pass 59 84 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 59 84 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 59 84 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 59 84 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0],[2,0,0,0,8,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[9,0,0,0,0,2],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.fees.pass 59 84 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 59 84 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,8,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[9,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.fees.pass 59 84 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 59 84 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 59 84 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0],[2,0,0,0,8,0,0,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[9,0,0,0,0,2],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.S627546e36d33e820.fees.pass 59 84 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 59 84 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0],[2,0,0,0,8,0,0,0,1]]
noncomputable def vg2bb : List (List ℕ) := [[9,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGh.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGh.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGh.S21c309caa836280a.fees.pass 59 84 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 59 84 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 59 84 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 59 84 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 59 84 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[7,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,2,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,2,1,1,0,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 59 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 59 84 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 59 84 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[8,0,0,0,0,1,1,0,2,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 59 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 59 84 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 59 84 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[8,0,0,0,0,1,1,0,2,0],[2,1,0,8,0,1,3]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGh.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGh.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGh.S571b464de75549a4.fees.pass 59 84 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 59 84 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,1,0,1,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGh.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGh.S66acb0d05923db93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Cell19.CutGh.S66acb0d05923db93.fees.pass 59 84 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 59 84 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 59 84 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,1,0,1,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGh.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGh.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGh.S0e454974cc5b3c49.fees.pass 59 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 59 84 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 59 84 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,1,0,1,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.Sad94ac8d9454f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.Sad94ac8d9454f755.fees.pass 59 84 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 59 84 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,1,0,2,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.S978df62ebc6f6f70.fees.pass 59 84 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 59 84 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 59 84 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 59 84 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 59 84 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,2,1,1,0,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 59 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 59 84 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 59 84 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,1,1,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 59 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 59 84 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 59 84 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,1,1,0,1,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.Sa069071482d2e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.Sa069071482d2e8df.fees.pass 59 84 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 59 84 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[8,1,2,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,1,1,0,2,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.Scd6c058372294b47.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.Scd6c058372294b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd6c058372294b47.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.Scd6c058372294b47.fees.pass 59 84 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 59 84 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 59 84 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.S24c204d75446ee6f.fees.pass 59 84 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 59 84 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 59 84 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[5,2]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.S144c94d1a2d4d555.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.S144c94d1a2d4d555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S144c94d1a2d4d555.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.S144c94d1a2d4d555.fees.pass 59 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 59 84 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,2,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,1,1,0,2,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.Saf35248a394dec0e.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.Saf35248a394dec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf35248a394dec0e.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.Saf35248a394dec0e.fees.pass 59 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 59 84 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 59 84 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.S1376a503c8dd8c3f.fees.pass 59 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 59 84 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 59 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 59 84 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 59 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 59 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut59N84B0

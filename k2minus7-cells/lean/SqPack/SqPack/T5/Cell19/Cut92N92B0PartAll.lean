import SqPack.T5.Cell19.Cut92N92B0Window
import SqPack.T5.Cell19.CutGl11
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl86
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N92B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[8,1,5,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.Sa7a6fe796a5f573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.Sa7a6fe796a5f573c.fees.pass 92 92 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 92 92 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 92 92 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[5,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Sd5782b78b1555294.fees.valid (1/4096) (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Sd5782b78b1555294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd5782b78b1555294.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Sd5782b78b1555294.fees.pass 92 92 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 92 92 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[7,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[5,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGl.Sfee680fa09b99966.fees.valid (1/4096) (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGl.Sfee680fa09b99966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfee680fa09b99966.valid
theorem cents0bb : SqPack.T5.Cell19.CutGl.Sfee680fa09b99966.fees.pass 92 92 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 92 92 (1/4096) (1/128) r0bb := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 92 92 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 92 92 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 92 92 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,0,0,0,0,5,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 92 92 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 92 92 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[5,0,0,0,0,0,5,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.pass 92 92 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 92 92 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 92 92 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 92 92 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,11]]
noncomputable def vg2aa : List (List ℕ) := [[5,0,0,0,0,0,5,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.fees.pass 92 92 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 92 92 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,11]]
noncomputable def vg2ab : List (List ℕ) := [[8,0,0,5,3],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.fees.pass 92 92 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 92 92 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 92 92 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,8]]
noncomputable def vg2b : List (List ℕ) := [[5,0,0,0,0,0,5,0,2],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.fees.pass 92 92 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 92 92 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 92 92 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 92 92 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 92 92 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 92 92 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 92 92 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 92 92 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 92 92 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 92 92 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,1,0,0],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.fees.pass 92 92 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 92 92 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,1,0,1,0],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,3,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,8,3]]
noncomputable def vg5b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,5,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.fees.pass 92 92 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 92 92 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 92 92 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 92 92 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,4,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,3]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.pass 92 92 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 92 92 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 92 92 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,3,0,2],[8,0,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,1,0,1,1]]
theorem geom7 : SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.fees.pass 92 92 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 92 92 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 92 92 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,10,1]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,1,1,0,1]]
theorem geom8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGl.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.pass 92 92 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 92 92 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 92 92 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 92 92 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut92N92B0

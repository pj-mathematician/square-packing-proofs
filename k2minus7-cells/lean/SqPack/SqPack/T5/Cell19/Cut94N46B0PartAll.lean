import SqPack.T5.Cell19.Cut94N46B0Window
import SqPack.T5.Cell19.CutGl107
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl112
import SqPack.T5.Cell19.CutGl118
import SqPack.T5.Cell19.CutGl143
import SqPack.T5.Cell19.CutGl15
import SqPack.T5.Cell19.CutGl151
import SqPack.T5.Cell19.CutGl157
import SqPack.T5.Cell19.CutGl17
import SqPack.T5.Cell19.CutGl171
import SqPack.T5.Cell19.CutGl172
import SqPack.T5.Cell19.CutGl173
import SqPack.T5.Cell19.CutGl174
import SqPack.T5.Cell19.CutGl19
import SqPack.T5.Cell19.CutGl21
import SqPack.T5.Cell19.CutGl217
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl221
import SqPack.T5.Cell19.CutGl223
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl31
import SqPack.T5.Cell19.CutGl32
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl79
import SqPack.T5.Cell19.CutGl81
import SqPack.T5.Cell19.CutGl83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N46B0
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
noncomputable def hg0a : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[]]
noncomputable def vg0a : List (List ℕ) := [[11,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.S2d4beeb20c78255b.fees.pass 94 46 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 94 46 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[]]
noncomputable def vg0ba : List (List ℕ) := [[11,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Saa722f5b0cd92b72.fees.pass 94 46 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 94 46 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGl.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGl.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGl.Sac959a0db487a769.fees.pass 94 46 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 94 46 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 94 46 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 94 46 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 94 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[]]
noncomputable def vg1a : List (List ℕ) := [[11,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 94 46 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 94 46 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1],[]]
noncomputable def vg1b : List (List ℕ) := [[11,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.pass 94 46 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 94 46 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 94 46 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 94 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1],[9,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[11,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.fees.pass 94 46 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 94 46 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1],[9,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.fees.pass 94 46 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 94 46 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 94 46 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[8,0,0,0],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[9,0,0,3,2]]
noncomputable def vg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,1,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.fees.pass 94 46 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 94 46 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 94 46 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 94 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[13],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 94 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 94 46 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 94 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 94 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 94 46 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 94 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[9,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.S835a762d927a4ec7.fees.pass 94 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 94 46 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[8,0,0,0],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,3,2,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.fees.pass 94 46 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 94 46 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 94 46 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 94 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[13],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,1]]
theorem geom6aa : SqPack.T5.Cell19.CutGl.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGl.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGl.S46b32e56a0957596.fees.pass 94 46 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 94 46 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[13],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGl.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGl.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGl.S1573246602b60ab1.fees.pass 94 46 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 94 46 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 94 46 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 94 46 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[11,1],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,1]]
theorem geom6baa : SqPack.T5.Cell19.CutGl.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGl.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGl.Sedd94900a23b000a.fees.pass 94 46 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 94 46 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[13],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGl.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGl.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGl.S893db6da2cf3e6e8.fees.pass 94 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 94 46 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 94 46 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 94 46 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[11,1],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,1]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S490e64eed368c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S490e64eed368c91b.fees.pass 94 46 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 94 46 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[11,1],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.S11bf1d7e8946ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.S11bf1d7e8946ded1.fees.pass 94 46 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 94 46 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 94 46 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 94 46 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,1],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.S3dd27c5f73aa9eea.fees.valid (1/512) (1/128) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.S3dd27c5f73aa9eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3dd27c5f73aa9eea.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.S3dd27c5f73aa9eea.fees.pass 94 46 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 94 46 (1/512) (1/128) r6bbbaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[8],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[11,1],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGl.S10bb6bd95dd3ec5a.fees.valid (1/512) (1/128) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGl.S10bb6bd95dd3ec5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S10bb6bd95dd3ec5a.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGl.S10bb6bd95dd3ec5a.fees.pass 94 46 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 94 46 (1/512) (1/128) r6bbbaba := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGl.S4f957e19d07f64c6.fees.valid (1/512) (1/128) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGl.S4f957e19d07f64c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f957e19d07f64c6.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGl.S4f957e19d07f64c6.fees.pass 94 46 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 94 46 (1/512) (1/128) r6bbbabb := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 94 46 (1/512) (1/128) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 94 46 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,1],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGl.S72f8fc3b7606c4f8.fees.valid (1/512) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGl.S72f8fc3b7606c4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72f8fc3b7606c4f8.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGl.S72f8fc3b7606c4f8.fees.pass 94 46 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 94 46 (1/512) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[13],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGl.Sadfd3562fce2cc22.fees.valid (1/512) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGl.Sadfd3562fce2cc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sadfd3562fce2cc22.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGl.Sadfd3562fce2cc22.fees.pass 94 46 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 94 46 (1/512) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 94 46 (1/512) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[13],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGl.S3e86448d224c54e7.fees.valid (1/512) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGl.S3e86448d224c54e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e86448d224c54e7.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGl.S3e86448d224c54e7.fees.pass 94 46 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 94 46 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 94 46 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 94 46 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 94 46 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 94 46 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 94 46 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 94 46 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,1,0,0,1]]
theorem geom7aaa : SqPack.T5.Cell19.CutGl.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGl.S4308f2ac498b0b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGl.S4308f2ac498b0b68.fees.pass 94 46 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 94 46 0 (1/4096) r7aaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGl.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGl.Sb04dde2b8bf1a033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Cell19.CutGl.Sb04dde2b8bf1a033.fees.pass 94 46 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 94 46 0 (1/4096) r7aab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 94 46 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGl.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGl.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGl.S13b5dd5a43b88ba0.fees.pass 94 46 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 94 46 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 94 46 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 94 46 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,1,0,0,1]]
theorem geom7baaa : SqPack.T5.Cell19.CutGl.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGl.Sf31da70105d77e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGl.Sf31da70105d77e91.fees.pass 94 46 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 94 46 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGl.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGl.S475d158ec82404a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Cell19.CutGl.S475d158ec82404a9.fees.pass 94 46 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 94 46 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 94 46 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGl.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGl.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGl.S87351cd9ebc636ff.fees.pass 94 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 94 46 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 94 46 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 94 46 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,1,0,0,1]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGl.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGl.S955180e7c10fdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGl.S955180e7c10fdede.fees.pass 94 46 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 94 46 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGl.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGl.Sf462e61be423d786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGl.Sf462e61be423d786.fees.pass 94 46 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 94 46 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 94 46 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGl.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGl.Sf2d99882a7094dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGl.Sf2d99882a7094dde.fees.pass 94 46 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 94 46 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 94 46 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 94 46 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,1,0,0,1]]
theorem geom7bbbaaa : SqPack.T5.Cell19.CutGl.S6f73d8a195dafd8e.fees.valid (1/512) (1/256) r7bbbaaa = true := by rw [panel_eq (a := r7bbbaaa) (b := SqPack.T5.Cell19.CutGl.S6f73d8a195dafd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f73d8a195dafd8e.valid
theorem cents7bbbaaa : SqPack.T5.Cell19.CutGl.S6f73d8a195dafd8e.fees.pass 94 46 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 94 46 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbaab : SqPack.T5.Cell19.CutGl.S3fa5fe9bb925ff1e.fees.valid (1/512) (1/256) r7bbbaab = true := by rw [panel_eq (a := r7bbbaab) (b := SqPack.T5.Cell19.CutGl.S3fa5fe9bb925ff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3fa5fe9bb925ff1e.valid
theorem cents7bbbaab : SqPack.T5.Cell19.CutGl.S3fa5fe9bb925ff1e.fees.pass 94 46 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 94 46 (1/512) (1/256) r7bbbaab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 94 46 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGl.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGl.S971ce376c6c57096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S971ce376c6c57096.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGl.S971ce376c6c57096.fees.pass 94 46 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 94 46 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 94 46 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 94 46 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Cell19.CutGl.S9985d2fef157fdd2.fees.valid (1/256) (1/128) r7bbbbaaa = true := by rw [panel_eq (a := r7bbbbaaa) (b := SqPack.T5.Cell19.CutGl.S9985d2fef157fdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9985d2fef157fdd2.valid
theorem cents7bbbbaaa : SqPack.T5.Cell19.CutGl.S9985d2fef157fdd2.fees.pass 94 46 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 94 46 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,1,0,0,1]]
theorem geom7bbbbaab : SqPack.T5.Cell19.CutGl.S1eb085a9c9854e88.fees.valid (1/256) (1/128) r7bbbbaab = true := by rw [panel_eq (a := r7bbbbaab) (b := SqPack.T5.Cell19.CutGl.S1eb085a9c9854e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1eb085a9c9854e88.valid
theorem cents7bbbbaab : SqPack.T5.Cell19.CutGl.S1eb085a9c9854e88.fees.pass 94 46 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 94 46 (1/256) (1/128) r7bbbbaab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 94 46 (1/256) (1/128) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbab : SqPack.T5.Cell19.CutGl.S6c2582b72daf4af1.fees.valid (1/256) (1/128) r7bbbbab = true := by rw [panel_eq (a := r7bbbbab) (b := SqPack.T5.Cell19.CutGl.S6c2582b72daf4af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c2582b72daf4af1.valid
theorem cents7bbbbab : SqPack.T5.Cell19.CutGl.S6c2582b72daf4af1.fees.pass 94 46 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 94 46 (1/256) (1/128) r7bbbbab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 94 46 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.fees.pass 94 46 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 94 46 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 94 46 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 94 46 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 94 46 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 94 46 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 94 46 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 94 46 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[9,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.Sdd8e81d49d194678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.Sdd8e81d49d194678.fees.pass 94 46 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 94 46 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[10]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGl.Se4636a0a48ecdfbe.fees.valid 0 (1/128) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGl.Se4636a0a48ecdfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4636a0a48ecdfbe.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGl.Se4636a0a48ecdfbe.fees.pass 94 46 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 94 46 0 (1/128) r8aaba := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[10]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabbaa : SqPack.T5.Cell19.CutGl.Sd6f7e2dfa368fe1e.fees.valid 0 (1/128) r8aabbaa = true := by rw [panel_eq (a := r8aabbaa) (b := SqPack.T5.Cell19.CutGl.Sd6f7e2dfa368fe1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd6f7e2dfa368fe1e.valid
theorem cents8aabbaa : SqPack.T5.Cell19.CutGl.Sd6f7e2dfa368fe1e.fees.pass 94 46 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 94 46 0 (1/128) r8aabbaa := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[10]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbab : SqPack.T5.Cell19.CutGl.S689843b8512cd345.fees.valid 0 (1/128) r8aabbab = true := by rw [panel_eq (a := r8aabbab) (b := SqPack.T5.Cell19.CutGl.S689843b8512cd345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S689843b8512cd345.valid
theorem cents8aabbab : SqPack.T5.Cell19.CutGl.S689843b8512cd345.fees.pass 94 46 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 94 46 0 (1/128) r8aabbab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 94 46 0 (1/128) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[10]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Cell19.CutGl.Scc5aaadec116ce0c.fees.valid 0 (1/128) r8aabbb = true := by rw [panel_eq (a := r8aabbb) (b := SqPack.T5.Cell19.CutGl.Scc5aaadec116ce0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc5aaadec116ce0c.valid
theorem cents8aabbb : SqPack.T5.Cell19.CutGl.Scc5aaadec116ce0c.fees.pass 94 46 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 94 46 0 (1/128) r8aabbb := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 94 46 0 (1/128) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 94 46 0 (1/128) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 94 46 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,3,2,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,1,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,1,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGl.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGl.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGl.S2cf4dd391840143d.fees.pass 94 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 94 46 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 94 46 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[9,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGl.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGl.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf491a1857810d81.valid
theorem cents8ba : SqPack.T5.Cell19.CutGl.Scf491a1857810d81.fees.pass 94 46 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 94 46 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[8,0,0,0],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[6],[9,0,0,3,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,1,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGl.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGl.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGl.S9c3acb1f9397c058.fees.pass 94 46 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 94 46 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 94 46 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 94 46 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 94 46 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 94 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut94N46B0

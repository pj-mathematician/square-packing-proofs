import SqPack.T5.Cell19.Cut25N51B0Window
import SqPack.T5.Cell19.CutGd100
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd105
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd97
import SqPack.T5.Cell19.CutGd98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N51B0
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
noncomputable def hg0a : List (List ℕ) := [[9,5,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,0,1],[12,3,0],[10,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sd66fa80d8e1ad20a.fees.pass 25 51 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 51 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,0,1],[12,3,0],[10,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,2,2,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGd.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGd.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGd.S7ad9bb370e499601.fees.pass 25 51 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 25 51 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 25 51 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 25 51 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,4,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.S64e582c7904de734.fees.pass 25 51 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 51 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,0,0],[12,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGd.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGd.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGd.S677f362d835ed9e9.fees.pass 25 51 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 25 51 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 25 51 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 25 51 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,4,0],[6,0,2,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGd.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGd.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGd.Sfd3998fe6393053a.fees.pass 25 51 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 25 51 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,0,0],[12,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGd.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGd.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGd.Sd948dcfc2cf885ae.fees.pass 25 51 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 51 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 51 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[7,7,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,9,0,0,0,0,0,1,0,0]]
noncomputable def vg2b : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,7,2,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,6,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,3,2,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.pass 25 51 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 25 51 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 25 51 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 25 51 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[9,5],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,1,1,1,0],[8,4,1,0,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[],[10,0,4,0],[6,0,2,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,0,0,0,5],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.fees.pass 25 51 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 25 51 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,1,1,1,0],[8,4,1,0,0,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[],[10,0,4,0],[6,0,2,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,0,0,0,5],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.fees.pass 25 51 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 25 51 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 25 51 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 25 51 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[12,3,0],[10,0,4,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 25 51 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 51 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 51 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[16,1,3]]
noncomputable def vg5aaa : List (List ℕ) := [[],[12,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGd.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGd.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGd.S571b464de75549a4.fees.pass 25 51 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 25 51 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[14,1,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[12,3,0],[10,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S66acb0d05923db93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S66acb0d05923db93.fees.pass 25 51 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 51 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 51 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[12,3,0],[10,0,4,0],[6,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.fees.pass 25 51 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 51 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 51 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[7,7,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[12,3,0],[10,0,4,0],[6,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.pass 25 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 51 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 51 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 25 51 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[15],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.pass 25 51 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 51 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 25 51 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,0,0,0,0,1,0],[8,4,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,3,0],[10,0,4,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 25 51 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 51 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 51 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[16]]
noncomputable def vg8aa : List (List ℕ) := [[],[12,3,0],[10,0,4,0],[6,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.pass 25 51 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 51 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,1,1,1,0],[8,4,1,0,0,0,0,0,0],[14,1,0,0,0,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[12,3],[10,0,4,0],[6,0,2,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.pass 25 51 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 51 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 51 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[15,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,0,0,1,1,0],[8,4,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[12,3,0],[10,0,4,0],[6,0,2,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,7,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.pass 25 51 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 51 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 51 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 25 51 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N51B0

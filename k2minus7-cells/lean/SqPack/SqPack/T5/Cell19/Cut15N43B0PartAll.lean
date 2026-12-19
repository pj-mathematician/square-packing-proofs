import SqPack.T5.Cell19.Cut15N43B0Window
import SqPack.T5.Cell19.CutGc72
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc78
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.CutGc84
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N43B0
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.fees.pass 15 43 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 43 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.valid
theorem cents0ab : SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.fees.pass 15 43 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 43 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 43 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,1],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.S4b75e55c4b88e3b1.fees.pass 15 43 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 43 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,1],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGc.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGc.S1c54bdae9910710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Cell19.CutGc.S1c54bdae9910710c.fees.pass 15 43 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 43 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 43 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 15 43 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 15 43 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGc.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.pass 15 43 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 15 43 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.fees.pass 15 43 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 43 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,5,0,1,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.fees.pass 15 43 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 43 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 15 43 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 15 43 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 15 43 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.fees.pass 15 43 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 43 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGc.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGc.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGc.S627546e36d33e820.fees.pass 15 43 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 15 43 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 15 43 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGc.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGc.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd948dcfc2cf885ae.valid
theorem cents2ba : SqPack.T5.Cell19.CutGc.Sd948dcfc2cf885ae.fees.pass 15 43 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 15 43 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0],[6],[8,4,0],[8,4,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGc.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGc.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGc.S21c309caa836280a.fees.pass 15 43 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 43 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 43 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 15 43 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 15 43 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,9,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,3],[6],[8,4,0],[8,4],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 15 43 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 43 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 43 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,3],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 43 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 43 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 43 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.pass 15 43 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 43 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,3],[6],[8,4,0],[8,4],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 15 43 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 43 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 43 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 43 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[11],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[14,2,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8],[6],[8,4,0],[8,4],[10,2,0,2,1],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 43 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 43 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 43 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[8,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 43 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 43 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 43 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[5,3,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[17,0]]
noncomputable def vg8a : List (List ℕ) := [[],[7,0],[6],[8,4,0],[8,4],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.fees.pass 15 43 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 43 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,3,0,0,3],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[8],[6],[8,4,0],[8,4],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.pass 15 43 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 43 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 43 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 43 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N43B0

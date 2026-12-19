import SqPack.T5.Cell19.Cut81N74B0Window
import SqPack.T5.Cell19.CutGj343
import SqPack.T5.Cell19.CutGj344
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj446
import SqPack.T5.Cell19.CutGj45
import SqPack.T5.Cell19.CutGj453
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj50
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj513
import SqPack.T5.Cell19.CutGj52
import SqPack.T5.Cell19.CutGj53
import SqPack.T5.Cell19.CutGj581
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut81N74B0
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
noncomputable def hg0 : List (List ℕ) := [[7,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,0,8,0,1,0],[6,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.pass 81 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 81 74 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 81 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,0,7,0,1,0,1,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,2,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.pass 81 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 81 74 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[6,0,0,7,0,1],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.pass 81 74 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 81 74 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 81 74 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 81 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,1,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[6,0,0,7,0,1,0,1,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGj.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGj.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGj.Sfd3998fe6393053a.fees.pass 81 74 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 81 74 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,1,0,2,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[6,0,0,7,0,1,0,1,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGj.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGj.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGj.S627546e36d33e820.fees.pass 81 74 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 81 74 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 81 74 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,1,1,0]]
noncomputable def vg2ba : List (List ℕ) := [[6,0,0,7,0,1],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd948dcfc2cf885ae.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Sd948dcfc2cf885ae.fees.pass 81 74 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 81 74 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[6,0,0,7,0,1],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.S21c309caa836280a.fees.pass 81 74 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 81 74 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 81 74 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 81 74 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 81 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,2,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1],[6,0,1,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,3,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.pass 81 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 81 74 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 81 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 81 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 81 74 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 81 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,1,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.S60e4b4a460717603.fees.pass 81 74 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 81 74 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 81 74 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,1,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGj.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGj.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGj.S226e59b02dcde4f2.fees.pass 81 74 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 81 74 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 81 74 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGj.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGj.S7080272a21606934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Cell19.CutGj.S7080272a21606934.fees.pass 81 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 81 74 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGj.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGj.S8ca03ada1d2597a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGj.S8ca03ada1d2597a4.fees.pass 81 74 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 81 74 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 81 74 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 81 74 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 81 74 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 81 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.pass 81 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 81 74 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 81 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[7,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGj.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGj.S6536f65f0872ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Cell19.CutGj.S6536f65f0872ff93.fees.pass 81 74 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 81 74 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,2,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,4,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGj.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGj.S09c70c0da4117406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Cell19.CutGj.S09c70c0da4117406.fees.pass 81 74 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 81 74 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 81 74 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.pass 81 74 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 81 74 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 81 74 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 81 74 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,2,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,1,1,0]]
noncomputable def vg8a : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,6,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGj.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGj.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGj.S61976000dd3c548a.fees.pass 81 74 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 81 74 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 81 74 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,1,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,6,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGj.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGj.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGj.Sf31d0874f90f8ded.fees.pass 81 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 81 74 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 81 74 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,1,1,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,6,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGj.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGj.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGj.See7e8158079c68df.fees.pass 81 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 81 74 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 81 74 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,1,1,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[7,0,6,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGj.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGj.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGj.S7c9b1f76fe87804f.fees.pass 81 74 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 81 74 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 81 74 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[7,0,6,0,0]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGj.S02c07342bbfe4626.fees.valid (1/256) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGj.S02c07342bbfe4626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02c07342bbfe4626.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGj.S02c07342bbfe4626.fees.pass 81 74 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 81 74 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[7,0,6,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGj.S629b4db65c89e7b5.fees.valid (1/256) (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGj.S629b4db65c89e7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S629b4db65c89e7b5.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGj.S629b4db65c89e7b5.fees.pass 81 74 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 81 74 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 81 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 81 74 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 81 74 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 81 74 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 81 74 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 81 74 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 81 74 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut81N74B0

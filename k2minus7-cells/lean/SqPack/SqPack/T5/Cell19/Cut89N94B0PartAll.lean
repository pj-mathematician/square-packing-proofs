import SqPack.T5.Cell19.Cut89N94B0Window
import SqPack.T5.Cell19.CutGl106
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl139
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl144
import SqPack.T5.Cell19.CutGl145
import SqPack.T5.Cell19.CutGl157
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl215
import SqPack.T5.Cell19.CutGl216
import SqPack.T5.Cell19.CutGl217
import SqPack.T5.Cell19.CutGl218
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl221
import SqPack.T5.Cell19.CutGl223
import SqPack.T5.Cell19.CutGl224
import SqPack.T5.Cell19.CutGl225
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.CutGl88
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut89N94B0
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
noncomputable def hg0 : List (List ℕ) := [[8,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,1,4,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,7,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 89 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 89 94 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 89 94 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,6,0,2],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 89 94 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 89 94 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[6,0,7],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.pass 89 94 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 89 94 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 89 94 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 89 94 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,10,0]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,6,0,2],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.fees.pass 89 94 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 89 94 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,11,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[6,0,7],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.fees.pass 89 94 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 89 94 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 89 94 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[4,0,0,0,0,6,0,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.S627546e36d33e820.fees.pass 89 94 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 89 94 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[6,0,7],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGl.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGl.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGl.S21c309caa836280a.fees.pass 89 94 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 89 94 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 89 94 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 89 94 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 89 94 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,4,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[8,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 89 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 89 94 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 89 94 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,1,1,0,1,0,0],[7,0,0,0,1,0,1,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,1,1,0,0,0],[6,0,0,1,1,1,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1],[2,0,0,0,0,0,0,3,0,0,0],[6,0,0,2,0,0,0],[7,0,0,0,1,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.pass 89 94 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 89 94 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 89 94 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S30772dab4e666002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30772dab4e666002.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S30772dab4e666002.fees.pass 89 94 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 89 94 (1/4096) (1/128) r4b := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 89 94 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 89 94 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.pass 89 94 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 89 94 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 89 94 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.fees.pass 89 94 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 89 94 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 89 94 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.fees.pass 89 94 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 89 94 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 89 94 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGl.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGl.Se3d59e4fb0dd0993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGl.Se3d59e4fb0dd0993.fees.pass 89 94 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 89 94 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGl.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGl.Sbe33444f4d627ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGl.Sbe33444f4d627ee8.fees.pass 89 94 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 89 94 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 89 94 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 89 94 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGl.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGl.S13ff0277360a7947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13ff0277360a7947.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGl.S13ff0277360a7947.fees.pass 89 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 89 94 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGl.Sc7b57266b7182382.fees.valid (1/256) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGl.Sc7b57266b7182382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc7b57266b7182382.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGl.Sc7b57266b7182382.fees.pass 89 94 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 89 94 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGl.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGl.S648242682ee805c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGl.S648242682ee805c4.fees.pass 89 94 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 89 94 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 89 94 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 89 94 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 89 94 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 89 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 89 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 89 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 89 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,4,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGl.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.S2568ac65ad994987.fees.pass 89 94 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 89 94 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,4,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1],[8,0,0,0,3,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.fees.pass 89 94 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 89 94 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 89 94 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 89 94 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0]]
theorem geom7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.pass 89 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 89 94 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 89 94 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[8,0,0,0,3,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.pass 89 94 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 89 94 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 89 94 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.fees.pass 89 94 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 89 94 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 89 94 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def hg7bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.fees.pass 89 94 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 89 94 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 19 89 94 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGl.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGl.S76d219bf00e27d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGl.S76d219bf00e27d93.fees.pass 89 94 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 89 94 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGl.Sb79ff4726c5514e8.fees.pass 89 94 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 89 94 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 89 94 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 89 94 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 89 94 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 89 94 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 89 94 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 89 94 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.fees.pass 89 94 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 89 94 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.S3c8073d8449281bd.fees.valid 0 (1/4096) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.S3c8073d8449281bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c8073d8449281bd.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.S3c8073d8449281bd.fees.pass 89 94 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 89 94 0 (1/4096) r8aba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S35a430c5e30e2c0e.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S35a430c5e30e2c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35a430c5e30e2c0e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S35a430c5e30e2c0e.fees.pass 89 94 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 89 94 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 89 94 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 89 94 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 89 94 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.fees.pass 89 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 89 94 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.S32249ea45f2c8434.fees.valid (1/4096) (1/1024) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.S32249ea45f2c8434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32249ea45f2c8434.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.S32249ea45f2c8434.fees.pass 89 94 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 89 94 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.S86bb67355dc52a17.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.S86bb67355dc52a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86bb67355dc52a17.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.S86bb67355dc52a17.fees.pass 89 94 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 89 94 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 89 94 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 89 94 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 89 94 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.S9037c7efcf8bc5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9037c7efcf8bc5e6.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.S9037c7efcf8bc5e6.fees.pass 89 94 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 89 94 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGl.S8944a32a241ac447.fees.valid (1/1024) (1/512) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGl.S8944a32a241ac447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8944a32a241ac447.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGl.S8944a32a241ac447.fees.pass 89 94 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 89 94 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGl.S0380af97fcc87dd4.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGl.S0380af97fcc87dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0380af97fcc87dd4.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGl.S0380af97fcc87dd4.fees.pass 89 94 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 89 94 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 89 94 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 89 94 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 89 94 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,5,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGl.Sed07c1ddd8155a4b.fees.valid (1/512) (1/256) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGl.Sed07c1ddd8155a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed07c1ddd8155a4b.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGl.Sed07c1ddd8155a4b.fees.pass 89 94 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 89 94 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGl.Saadf2308f40225aa.fees.valid (1/512) (1/256) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGl.Saadf2308f40225aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saadf2308f40225aa.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGl.Saadf2308f40225aa.fees.pass 89 94 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 89 94 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 89 94 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGl.S9a865b16a5ac9c12.fees.valid (1/512) (1/256) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGl.S9a865b16a5ac9c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a865b16a5ac9c12.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGl.S9a865b16a5ac9c12.fees.pass 89 94 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 89 94 (1/512) (1/256) r8bbbaba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGl.Saf337af8b91f8c4d.fees.valid (1/512) (1/256) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGl.Saf337af8b91f8c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf337af8b91f8c4d.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGl.Saf337af8b91f8c4d.fees.pass 89 94 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 89 94 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 89 94 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 89 94 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 89 94 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGl.S2a7a808d62979978.fees.valid (1/256) (1/128) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGl.S2a7a808d62979978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a7a808d62979978.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGl.S2a7a808d62979978.fees.pass 89 94 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 89 94 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGl.S3121722874ee43af.fees.valid (1/256) (1/128) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGl.S3121722874ee43af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3121722874ee43af.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGl.S3121722874ee43af.fees.pass 89 94 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 89 94 (1/256) (1/128) r8bbbbaab := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 89 94 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGl.S900da83ce5ce1073.fees.valid (1/256) (1/128) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGl.S900da83ce5ce1073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S900da83ce5ce1073.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGl.S900da83ce5ce1073.fees.pass 89 94 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 89 94 (1/256) (1/128) r8bbbbaba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGl.S2766664bf4151a37.fees.valid (1/256) (1/128) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGl.S2766664bf4151a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2766664bf4151a37.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGl.S2766664bf4151a37.fees.pass 89 94 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 89 94 (1/256) (1/128) r8bbbbabb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 89 94 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 89 94 (1/256) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGl.S40dcb9337e9a1531.fees.valid (1/256) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S40dcb9337e9a1531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S40dcb9337e9a1531.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGl.S40dcb9337e9a1531.fees.pass 89 94 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 89 94 (1/256) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGl.Sd541a4b1ce6d399b.fees.valid (1/256) (1/128) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sd541a4b1ce6d399b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd541a4b1ce6d399b.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGl.Sd541a4b1ce6d399b.fees.pass 89 94 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 89 94 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 89 94 (1/256) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGl.Sf6e0187da2dc3d02.fees.valid (1/256) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGl.Sf6e0187da2dc3d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6e0187da2dc3d02.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGl.Sf6e0187da2dc3d02.fees.pass 89 94 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 89 94 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 89 94 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,0,5,0]]
theorem geom8bbbbbba : SqPack.T5.Cell19.CutGl.S80ed4c429deecc65.fees.valid (1/256) (1/128) r8bbbbbba = true := by rw [panel_eq (a := r8bbbbbba) (b := SqPack.T5.Cell19.CutGl.S80ed4c429deecc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80ed4c429deecc65.valid
theorem cents8bbbbbba : SqPack.T5.Cell19.CutGl.S80ed4c429deecc65.fees.pass 89 94 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 89 94 (1/256) (1/128) r8bbbbbba := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0]]
theorem geom8bbbbbbb : SqPack.T5.Cell19.CutGl.Sd3aac80bd520c9cb.fees.valid (1/256) (1/128) r8bbbbbbb = true := by rw [panel_eq (a := r8bbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sd3aac80bd520c9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3aac80bd520c9cb.valid
theorem cents8bbbbbbb : SqPack.T5.Cell19.CutGl.Sd3aac80bd520c9cb.fees.pass 89 94 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 89 94 (1/256) (1/128) r8bbbbbbb := windowAt SqPack.T5.Layer19.same 89 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 89 94 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 89 94 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 89 94 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 89 94 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 89 94 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 89 94 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 89 94 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 89 94 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut89N94B0

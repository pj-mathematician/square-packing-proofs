import SqPack.T5.Cell19.Cut59N34B0Window
import SqPack.T5.Cell19.CutGh208
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh281
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh295
import SqPack.T5.Cell19.CutGh367
import SqPack.T5.Cell19.CutGh373
import SqPack.T5.Cell19.CutGh42
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh489
import SqPack.T5.Cell19.CutGh493
import SqPack.T5.Cell19.CutGh494
import SqPack.T5.Cell19.CutGh498
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh55
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N34B0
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
noncomputable def hg0 : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[4,0,0],[8,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[10,0,0,0,1,0,0,2,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8,1,7,1,2],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,3,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,3,1,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 59 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 59 34 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 59 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[8,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,1,7,1,2],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.pass 59 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 59 34 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 59 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,4],[8,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[8,0,0,7,1,0,1],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.fees.pass 59 34 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 59 34 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,4],[8,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[8,0,0,6,0,1,2],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.fees.pass 59 34 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 59 34 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 59 34 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4],[8,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[8,0,0,6,0,1,0,1],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.S627546e36d33e820.fees.pass 59 34 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 59 34 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4],[8,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[8,0,0,6,0,1,2,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGh.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGh.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGh.S21c309caa836280a.fees.pass 59 34 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 59 34 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 59 34 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 59 34 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 59 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,2,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,6],[8,0,0,0,1,2,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,1,2],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[10,0,0,0,1,0,3,0,1],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,7,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,1,0,1,0,0,0,1],[6,0,0,3,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,1,3,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 59 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 59 34 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 59 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 59 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 59 34 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 59 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,6],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,6,0,1,0,2,0,0],[5,0,0,1,0,8,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGh.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGh.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGh.S77649c383eeae562.fees.pass 59 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 59 34 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGh.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGh.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGh.S1b793458087dcf6d.fees.pass 59 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 59 34 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 59 34 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 59 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,6],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,1,0,2,0,0],[5,0,0,1,0,8,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGh.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGh.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGh.S6acf7c3156c503d3.fees.pass 59 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 59 34 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGh.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGh.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGh.S36efbba70aa72102.fees.pass 59 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 59 34 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 59 34 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 59 34 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,1,0,2,0,0],[5,0,0,1,0,8,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGh.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGh.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGh.Sa4055ad45b686584.fees.pass 59 34 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 59 34 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGh.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGh.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGh.S3983b4f567554646.fees.pass 59 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 59 34 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 59 34 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 59 34 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,8,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGh.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGh.Se3d59e4fb0dd0993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGh.Se3d59e4fb0dd0993.fees.pass 59 34 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 59 34 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGh.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGh.Sbe33444f4d627ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGh.Sbe33444f4d627ee8.fees.pass 59 34 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 59 34 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 59 34 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 59 34 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,2,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGh.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGh.S13ff0277360a7947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13ff0277360a7947.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGh.S13ff0277360a7947.fees.pass 59 34 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 59 34 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGh.Sc7b57266b7182382.fees.valid (1/256) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGh.Sc7b57266b7182382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7b57266b7182382.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGh.Sc7b57266b7182382.fees.pass 59 34 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 59 34 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,2,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGh.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGh.S648242682ee805c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGh.S648242682ee805c4.fees.pass 59 34 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 59 34 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 59 34 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 59 34 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 59 34 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 59 34 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 59 34 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 59 34 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 59 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[8,2,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,6],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[10,0,0,0,1,0,3,0,1],[5,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1],[6,0,0,3,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 59 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 59 34 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 59 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 59 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 59 34 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 59 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,2,1,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,0,0,0,2,0,0],[5,0,0,1,0,8,0,0,0,0,0,0],[5]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S0af3d5beebae782b.fees.pass 59 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 59 34 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,2,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.Sb826ee9adbe829cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.Sb826ee9adbe829cd.fees.pass 59 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 59 34 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 59 34 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 59 34 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,8,0,0,0,0,0,0],[5]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.Sd6235e022e83f47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.Sd6235e022e83f47c.fees.pass 59 34 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 59 34 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,2,0,3,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.S382e410b04f0571c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.S382e410b04f0571c.fees.pass 59 34 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 59 34 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 59 34 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 59 34 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,8,0,0,0,0,0,0],[5]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGh.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGh.S9037c7efcf8bc5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9037c7efcf8bc5e6.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGh.S9037c7efcf8bc5e6.fees.pass 59 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 59 34 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGh.S0366c0a985930425.fees.valid (1/1024) (1/512) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGh.S0366c0a985930425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0366c0a985930425.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGh.S0366c0a985930425.fees.pass 59 34 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 59 34 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[15,1,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGh.S38cc8999d56a04d7.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGh.S38cc8999d56a04d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38cc8999d56a04d7.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGh.S38cc8999d56a04d7.fees.pass 59 34 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 59 34 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 59 34 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 59 34 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 59 34 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGh.S578486676ee401dc.fees.valid (1/512) (1/256) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGh.S578486676ee401dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S578486676ee401dc.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGh.S578486676ee401dc.fees.pass 59 34 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 59 34 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGh.S9a865b16a5ac9c12.fees.valid (1/512) (1/256) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGh.S9a865b16a5ac9c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a865b16a5ac9c12.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGh.S9a865b16a5ac9c12.fees.pass 59 34 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 59 34 (1/512) (1/256) r8bbbaba := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,1],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGh.Saf337af8b91f8c4d.fees.valid (1/512) (1/256) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGh.Saf337af8b91f8c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf337af8b91f8c4d.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGh.Saf337af8b91f8c4d.fees.pass 59 34 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 59 34 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 59 34 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 59 34 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 59 34 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[7,4,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGh.S02c07342bbfe4626.fees.valid (1/256) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGh.S02c07342bbfe4626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02c07342bbfe4626.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGh.S02c07342bbfe4626.fees.pass 59 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 59 34 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,1,0,2,0,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom8bbbbbaa : SqPack.T5.Cell19.CutGh.Sf24a35e020ca2416.fees.valid (1/256) (1/128) r8bbbbbaa = true := by rw [panel_eq (a := r8bbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sf24a35e020ca2416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf24a35e020ca2416.valid
theorem cents8bbbbbaa : SqPack.T5.Cell19.CutGh.Sf24a35e020ca2416.fees.pass 59 34 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaa : At table 59 34 (1/256) (1/128) r8bbbbbaa := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,1,0,3,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGh.S5adcad54ea01afff.fees.valid (1/256) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGh.S5adcad54ea01afff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5adcad54ea01afff.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGh.S5adcad54ea01afff.fees.pass 59 34 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 59 34 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 59 34 (1/256) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom8bbbbbba : SqPack.T5.Cell19.CutGh.S80ed4c429deecc65.fees.valid (1/256) (1/128) r8bbbbbba = true := by rw [panel_eq (a := r8bbbbbba) (b := SqPack.T5.Cell19.CutGh.S80ed4c429deecc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80ed4c429deecc65.valid
theorem cents8bbbbbba : SqPack.T5.Cell19.CutGh.S80ed4c429deecc65.fees.pass 59 34 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 59 34 (1/256) (1/128) r8bbbbbba := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[14,0,1,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0]]
theorem geom8bbbbbbb : SqPack.T5.Cell19.CutGh.Sd3aac80bd520c9cb.fees.valid (1/256) (1/128) r8bbbbbbb = true := by rw [panel_eq (a := r8bbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sd3aac80bd520c9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3aac80bd520c9cb.valid
theorem cents8bbbbbbb : SqPack.T5.Cell19.CutGh.Sd3aac80bd520c9cb.fees.pass 59 34 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 59 34 (1/256) (1/128) r8bbbbbbb := windowAt SqPack.T5.Layer19.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 59 34 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 59 34 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 59 34 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 59 34 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 59 34 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 59 34 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 59 34 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 59 34 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut59N34B0

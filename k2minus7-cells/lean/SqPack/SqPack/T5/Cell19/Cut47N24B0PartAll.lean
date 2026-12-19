import SqPack.T5.Cell19.Cut47N24B0Window
import SqPack.T5.Cell19.CutGg50
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg53
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg56
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut47N24B0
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
noncomputable def hg0 : List (List ℕ) := [[4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[],[10,0,0],[6,0,4,0,0,0,2],[8,0,0,0,0,0,0,3,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,1,0,0,0,0],[6,0,0,1,0,1,0,0,2,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[7,0,0,1,1,0,1,0,0],[9,1,0,1,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,1,0],[7,1,1,3,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[7,0,0,4,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,1],[8,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.pass 47 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 47 24 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 47 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[9,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[16,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 47 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 47 24 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[9,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[16],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.pass 47 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 47 24 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 47 24 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 47 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[8,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,11]]
noncomputable def vg2aaa : List (List ℕ) := [[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGg.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGg.S8d2fc19f0257dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGg.S8d2fc19f0257dbea.fees.pass 47 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 47 24 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,11]]
noncomputable def vg2aab : List (List ℕ) := [[16,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGg.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGg.S56bb9109ce04fd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56bb9109ce04fd3b.valid
theorem cents2aab : SqPack.T5.Cell19.CutGg.S56bb9109ce04fd3b.fees.pass 47 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 47 24 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 47 24 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[16,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S627546e36d33e820.fees.pass 47 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 47 24 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 47 24 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,11]]
noncomputable def vg2ba : List (List ℕ) := [[16],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd948dcfc2cf885ae.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.Sd948dcfc2cf885ae.fees.pass 47 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 47 24 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[16],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.S21c309caa836280a.fees.pass 47 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 47 24 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 47 24 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 47 24 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 47 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[10,0],[6,0,4,0,0,0,2],[8,0,0,0,0,0,0,3,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,4],[6,0,0,1,0,1,0,3,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,1,1,0,1,0,0],[9,1,0,1,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,1,0],[7,1,1,3,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[7,0,0,4,0,3],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,3,1],[8,0,5,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.pass 47 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 47 24 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 47 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5],[9,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,4],[6,0,0,1,0,1,0,0,1,0,0,0,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,2,1,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,2,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0],[15,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 47 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 47 24 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 47 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.fees.pass 47 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 47 24 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[9,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,6,0,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.fees.pass 47 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 47 24 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 47 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 47 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[],[10,0,0],[6,0,4,0,0,0,2],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,3,0],[6,0,0,1,0,1,0,3,0,0,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[7,0,4,0,1,0,0],[9,1,0,1,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,1,0],[7,1,1,3,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[7,0,0,4,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,1],[8,0,5,1],[10]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 47 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 47 24 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 47 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[9,0,0,0],[6,0,1,2,0,0,0,2,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,1,0,0,1,0,0,0,2,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,0,1,0,0,0],[8,0,1,0,2,0,1,0,1,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0],[9,5,1,0,0],[6]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 47 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 47 24 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 47 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[9,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,9,1,1]]
noncomputable def vg8a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6]]
theorem geom8a : SqPack.T5.Cell19.CutGg.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGg.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGg.S7ab80cb8d3e1e932.fees.pass 47 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 47 24 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[9,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,8,0,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6]]
theorem geom8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.pass 47 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 47 24 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 47 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 47 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 47 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut47N24B0

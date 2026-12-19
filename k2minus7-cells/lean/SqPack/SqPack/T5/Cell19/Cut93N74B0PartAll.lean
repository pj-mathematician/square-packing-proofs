import SqPack.T5.Cell19.Cut93N74B0Window
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl21
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl32
import SqPack.T5.Cell19.CutGl34
import SqPack.T5.Cell19.CutGl89
import SqPack.T5.Cell19.CutGl91
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N74B0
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
noncomputable def hg0 : List (List ℕ) := [[7,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,5,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 93 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 93 74 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 93 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,5,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 93 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 93 74 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[7,0,0,0,0,0,0,4,5,0,1],[7,6,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.pass 93 74 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 93 74 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 93 74 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 93 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,7,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGl.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGl.S8d2fc19f0257dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGl.S8d2fc19f0257dbea.fees.pass 93 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 93 74 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,7,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,5,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGl.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGl.S56bb9109ce04fd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S56bb9109ce04fd3b.valid
theorem cents2aab : SqPack.T5.Cell19.CutGl.S56bb9109ce04fd3b.fees.pass 93 74 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 93 74 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 93 74 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,5,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGl.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGl.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGl.S627546e36d33e820.fees.pass 93 74 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 93 74 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 93 74 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,7,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[7,0,0,0,0,0,0,0,3,5,0,1],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.Sd948dcfc2cf885ae.fees.pass 93 74 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 93 74 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[7,0,0,0,1,5,5,0,1],[7,6,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGl.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGl.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGl.S21c309caa836280a.fees.pass 93 74 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 93 74 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 93 74 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 93 74 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 93 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[7,0,0],[2,1,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,1,0],[4,0,0,0,0,1,0,5,0,1],[3,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,1,1],[6,0,0,0,0,0,6,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,2,3,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 93 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 93 74 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 93 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,3,2],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,6,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 93 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 93 74 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 93 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,3,1,0,1],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,6]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGl.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGl.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGl.S26a6279b39350d15.fees.pass 93 74 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 93 74 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,3,1,0,1],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,5,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGl.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGl.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGl.S0e454974cc5b3c49.fees.pass 93 74 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 93 74 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 93 74 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.Sbd96e156c2ca0da7.fees.pass 93 74 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 93 74 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 93 74 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 93 74 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[7,0,0],[2,1,0,0,0,0,0,6,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,6,0,1],[3,0,0,0,0,4,2],[6,0,0,0,0,7,0,0,0,0],[6,0,1,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,0,6,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[14,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.pass 93 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 93 74 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 93 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,2],[6,0,0,0,0,0,6,0,0,0,0],[6,0,1,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,5,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[14,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6]]
theorem geom7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.pass 93 74 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 93 74 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 93 74 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,2],[6,0,0,0,0,0,6,0,0,0,0],[6,0,1,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[7,6,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.S3a747ca512e29a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.S3a747ca512e29a0e.fees.pass 93 74 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 93 74 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,6,0,1,0],[3,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGl.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGl.S8f5ef1694c914725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Cell19.CutGl.S8f5ef1694c914725.fees.pass 93 74 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 93 74 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 93 74 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 93 74 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 93 74 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,6]]
noncomputable def vg8aaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.Sa069071482d2e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.Sa069071482d2e8df.fees.pass 93 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 93 74 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,5,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.S27d6eda050902834.fees.pass 93 74 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 93 74 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 93 74 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGl.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGl.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGl.S2cf4dd391840143d.fees.pass 93 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 93 74 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 93 74 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,7,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,4,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.S4e04b420676144ef.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.S4e04b420676144ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e04b420676144ef.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.S4e04b420676144ef.fees.pass 93 74 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 93 74 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,1,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[14,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,4,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S6cef609aea851045.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S6cef609aea851045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6cef609aea851045.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S6cef609aea851045.fees.pass 93 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 93 74 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 93 74 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,7,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.Sbd3ad002afe9318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd3ad002afe9318b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.Sbd3ad002afe9318b.fees.pass 93 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 93 74 0 (1/128) r8bba := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,1,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[14,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,4,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGl.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGl.Sd93b4777e1cdb80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd93b4777e1cdb80d.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGl.Sd93b4777e1cdb80d.fees.pass 93 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 93 74 0 (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 93 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 93 74 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 93 74 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 93 74 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 93 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut93N74B0

import SqPack.T5.Cell19.Cut50N15B0Window
import SqPack.T5.Cell19.CutGg383
import SqPack.T5.Cell19.CutGg384
import SqPack.T5.Cell19.CutGg387
import SqPack.T5.Cell19.CutGg42
import SqPack.T5.Cell19.CutGg45
import SqPack.T5.Cell19.CutGg494
import SqPack.T5.Cell19.CutGg498
import SqPack.T5.Cell19.CutGg50
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg53
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg584
import SqPack.T5.Cell19.CutGg590
import SqPack.T5.Cell19.CutGg599
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg600
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg707
import SqPack.T5.Cell19.CutGg712
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut50N15B0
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
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[15,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,1,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.fees.pass 50 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 50 15 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[15,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGg.Sc0f8278d9af23907.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGg.Sc0f8278d9af23907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0f8278d9af23907.valid
theorem cents0aab : SqPack.T5.Cell19.CutGg.Sc0f8278d9af23907.fees.pass 50 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 50 15 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 50 15 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[15,0,1,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGg.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGg.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b75e55c4b88e3b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGg.S4b75e55c4b88e3b1.fees.pass 50 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 50 15 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 50 15 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[5],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[15,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,1,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.S9eea1a0b2922b040.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.S9eea1a0b2922b040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9eea1a0b2922b040.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.S9eea1a0b2922b040.fees.pass 50 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 50 15 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[5],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[15,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGg.S8ad5f13de57803c6.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGg.S8ad5f13de57803c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ad5f13de57803c6.valid
theorem cents0bab : SqPack.T5.Cell19.CutGg.S8ad5f13de57803c6.fees.pass 50 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 50 15 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 50 15 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[16,1,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGg.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGg.S1c54bdae9910710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Cell19.CutGg.S1c54bdae9910710c.fees.pass 50 15 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 50 15 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 50 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 50 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 50 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,1,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 50 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 50 15 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[15,0,1],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,1,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.pass 50 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 50 15 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 50 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 50 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[15,0,1],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.pass 50 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 50 15 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 50 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[16],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,2,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,1,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.Sf6bf69acea21bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.Sf6bf69acea21bc13.fees.pass 50 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 50 15 0 (1/4096) r3aa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[5,10],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.S59f86a0645943e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.S59f86a0645943e4b.fees.pass 50 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 50 15 0 (1/4096) r3ab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 50 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 50 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[16],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,2,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGg.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGg.Sa840a571a52e9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Cell19.CutGg.Sa840a571a52e9dd9.fees.pass 50 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 50 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGg.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGg.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGg.Sec6b36000c7fd15a.fees.pass 50 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 50 15 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 50 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 50 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,10],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,2,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGg.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGg.Sf73fabf8d132e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGg.Sf73fabf8d132e3aa.fees.pass 50 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 50 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGg.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGg.Sdcfde809fbc88f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGg.Sdcfde809fbc88f39.fees.pass 50 15 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 50 15 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 50 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 50 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGg.Sf40927bcbc3c04af.fees.valid (1/512) (1/128) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGg.Sf40927bcbc3c04af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf40927bcbc3c04af.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGg.Sf40927bcbc3c04af.fees.pass 50 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 50 15 (1/512) (1/128) r3bbba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,2],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGg.S3a897bad54ee7027.fees.valid (1/512) (1/128) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGg.S3a897bad54ee7027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a897bad54ee7027.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGg.S3a897bad54ee7027.fees.pass 50 15 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 50 15 (1/512) (1/128) r3bbbbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,0,9],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Cell19.CutGg.Sa50bd145b4fba118.fees.valid (1/512) (1/128) r3bbbbab = true := by rw [panel_eq (a := r3bbbbab) (b := SqPack.T5.Cell19.CutGg.Sa50bd145b4fba118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa50bd145b4fba118.valid
theorem cents3bbbbab : SqPack.T5.Cell19.CutGg.Sa50bd145b4fba118.fees.pass 50 15 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 50 15 (1/512) (1/128) r3bbbbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 50 15 (1/512) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGg.S45fc3eb26740be2d.fees.valid (1/512) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGg.S45fc3eb26740be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45fc3eb26740be2d.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGg.S45fc3eb26740be2d.fees.pass 50 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 50 15 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 50 15 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 50 15 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 50 15 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 50 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 50 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 50 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 50 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 50 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 50 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5],[7],[7,0,0,0],[9,1,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,1,0],[4,0,4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.pass 50 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 50 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 50 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[11,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,5,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[16,1,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5]]
theorem geom6aa : SqPack.T5.Cell19.CutGg.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGg.S0c1bc5ee6e486921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Cell19.CutGg.S0c1bc5ee6e486921.fees.pass 50 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 50 15 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[16,1,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGg.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGg.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGg.S1d1e903fd9a05383.fees.pass 50 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 50 15 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 50 15 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 50 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,5,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[16,1,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5]]
theorem geom6baa : SqPack.T5.Cell19.CutGg.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGg.S0281cc65a3840091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Cell19.CutGg.S0281cc65a3840091.fees.pass 50 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 50 15 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,3,0,1],[7],[7,0,0,0],[10,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[16,1,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGg.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGg.S8a4a7b5fe4b43d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGg.S8a4a7b5fe4b43d3c.fees.pass 50 15 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 50 15 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 50 15 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 50 15 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[16,1,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGg.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGg.S7ab3e5c69a2a3744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGg.S7ab3e5c69a2a3744.fees.pass 50 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 50 15 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[16,1,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGg.S0507da010c44df09.fees.valid (1/1024) (1/512) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGg.S0507da010c44df09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0507da010c44df09.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGg.S0507da010c44df09.fees.pass 50 15 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 50 15 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,5,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[16,1,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGg.S67c6fbcc3b99ee4d.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGg.S67c6fbcc3b99ee4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67c6fbcc3b99ee4d.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGg.S67c6fbcc3b99ee4d.fees.pass 50 15 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 50 15 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 50 15 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 50 15 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 50 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[16,1,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGg.Sb9d01b63e7813db3.fees.valid (1/512) (1/256) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGg.Sb9d01b63e7813db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9d01b63e7813db3.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGg.Sb9d01b63e7813db3.fees.pass 50 15 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 50 15 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGg.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGg.S297c5474654af415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S297c5474654af415.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGg.S297c5474654af415.fees.pass 50 15 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 50 15 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,10]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGg.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGg.Sdc8df4f1621870bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc8df4f1621870bf.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGg.Sdc8df4f1621870bf.fees.pass 50 15 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 50 15 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 50 15 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 50 15 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 50 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,2,0,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGg.S160eb0ba64016f00.fees.valid (1/256) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGg.S160eb0ba64016f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S160eb0ba64016f00.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGg.S160eb0ba64016f00.fees.pass 50 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 50 15 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[0,1,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,10]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGg.S205456765dbfa6a5.fees.valid (1/256) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGg.S205456765dbfa6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S205456765dbfa6a5.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGg.S205456765dbfa6a5.fees.pass 50 15 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 50 15 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 50 15 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGg.S722d29f800dc7b75.fees.valid (1/256) (1/128) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGg.S722d29f800dc7b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S722d29f800dc7b75.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGg.S722d29f800dc7b75.fees.pass 50 15 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 50 15 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGg.Sca39f82e768c4d9c.fees.valid (1/256) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGg.Sca39f82e768c4d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca39f82e768c4d9c.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGg.Sca39f82e768c4d9c.fees.pass 50 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 50 15 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 50 15 (1/256) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,2,0,0,1],[7],[7,0,0,0],[10,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,9]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGg.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGg.Sf11bb263018d2414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf11bb263018d2414.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGg.Sf11bb263018d2414.fees.pass 50 15 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 50 15 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 50 15 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 50 15 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 50 15 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 50 15 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 50 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 50 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 50 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,10],[7],[7,0,0,0],[10,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 50 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 50 15 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 50 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,0],[7],[7,0,0,0],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[16,2,0,0,0],[11,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,2,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.pass 50 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 50 15 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 50 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut50N15B0

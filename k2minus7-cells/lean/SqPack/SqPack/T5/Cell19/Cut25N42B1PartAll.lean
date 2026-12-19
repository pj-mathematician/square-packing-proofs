import SqPack.T5.Cell19.Cut25N42B1Window
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1450
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1707
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1806
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N42B1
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
noncomputable def hg0a : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,1,1,0],[5,1,5,0],[6,0,1,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.pass 25 42 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 42 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 25 42 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,1,1,0,0],[5,1,5,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGd.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.pass 25 42 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 25 42 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 25 42 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 25 42 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,1,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,0],[9,1,1,0,0],[5,1,4,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,1,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.pass 25 42 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 42 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 25 42 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,8,0,0,0,0,0,0,0,0],[9,1,1,0],[5,7,0,0],[6,0,0,0,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.Scf9746b591602095.fees.pass 25 42 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 42 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 25 42 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[3,0,0,0,8,0,0,0,0,0,0,0,0],[9,1,1,0],[5,1,5,0,0],[6,0,1,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGd.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGd.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGd.S0d7e87428829d529.fees.pass 25 42 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 25 42 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 25 42 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 25 42 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 42 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,0],[9,1,1,0,0],[5,1,4,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.fees.pass 25 42 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 42 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[16,0,0,0,1]]
noncomputable def vg2aab : List (List ℕ) := [[3,1,0,8,0,0,0,0,0,0,0,0],[9,1,1,0,0],[5,7,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[11,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S82dcb5da9de9be75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82dcb5da9de9be75.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S82dcb5da9de9be75.fees.pass 25 42 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 42 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 42 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[14,1,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[3,1,0,8,0,0,0,0,0,0,0,0],[9,1,1,0,0],[5,7,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[11,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGd.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGd.S95fa550fafcf4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Cell19.CutGd.S95fa550fafcf4502.fees.pass 25 42 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 42 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 42 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 25 42 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,0],[9,1,0,0,0,0],[5,1,4,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,1,0],[5,1,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.pass 25 42 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 42 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,1,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[14,1,0,0,0,1]]
noncomputable def vg2bab : List (List ℕ) := [[3,1,0,8,0,0,0,0,0,0,0,0],[9,1,1,0,0],[5,1,4,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[11,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGd.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGd.S0e56b0de195c5403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e56b0de195c5403.valid
theorem cents2bab : SqPack.T5.Cell19.CutGd.S0e56b0de195c5403.fees.pass 25 42 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 42 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 42 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[3,0,0,0,8,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,4,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.fees.pass 25 42 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 25 42 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 25 42 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 25 42 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 25 42 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,1,1,0],[5,1,5,0],[6,0,1,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.pass 25 42 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 42 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 25 42 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,1,1,0],[5,1,5,0,0],[6,0,1,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 25 42 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 42 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 42 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,7,1,0,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,1,4,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 25 42 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 25 42 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 25 42 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[16,1,2]]
noncomputable def vg5ba : List (List ℕ) := [[],[9,1,1,0,0],[5,1,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[11,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGd.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGd.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGd.S6af2fef519ffa183.fees.pass 25 42 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 25 42 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 25 42 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[16,2,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[9,1,1,0],[5,1,5,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[11,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGd.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGd.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGd.S834acccc6a162d5e.fees.pass 25 42 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 25 42 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 25 42 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 25 42 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 42 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[15,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[13,0],[5,1,5,0],[6,0,1,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.fees.pass 25 42 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 42 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 25 42 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[15,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,0],[5,1,5,0,0],[6,0,1,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.pass 25 42 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 42 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 42 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[11,1,0,0],[5,6,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[11,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.fees.pass 25 42 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 25 42 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 25 42 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[16,1,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[11,1,0,0],[5,1,5,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[8,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGd.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGd.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGd.Sb5884bb8f2db770b.fees.pass 25 42 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 25 42 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 25 42 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[16,1,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,1,0,0],[5,1,4,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[5,1,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.Se0506830e3861dfc.fees.pass 25 42 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 25 42 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 25 42 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 25 42 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 25 42 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 25 42 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N42B1

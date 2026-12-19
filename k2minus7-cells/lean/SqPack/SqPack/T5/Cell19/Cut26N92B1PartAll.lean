import SqPack.T5.Cell19.Cut26N92B1Window
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1919
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N92B1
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[5,0,0,3,0,1],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[10],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGe.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGe.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGe.Sa56f2851f469f85b.fees.pass 26 92 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 26 92 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[10],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.fees.pass 26 92 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 26 92 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 26 92 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 26 92 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[6,0,3,0,1],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[10],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Sef97cdfcbd3d8329.fees.pass 26 92 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 26 92 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[10],[6,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0,1],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.S249d5af6607792e0.fees.pass 26 92 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 26 92 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 26 92 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 26 92 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 26 92 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.pass 26 92 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 26 92 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 26 92 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0,1],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 26 92 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 26 92 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 26 92 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 26 92 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aaa : List (List ℕ) := [[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGe.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGe.Sef7cfb61f2d3a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGe.Sef7cfb61f2d3a2be.fees.pass 26 92 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 26 92 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGe.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGe.S82dcb5da9de9be75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82dcb5da9de9be75.valid
theorem cents2aab : SqPack.T5.Cell19.CutGe.S82dcb5da9de9be75.fees.pass 26 92 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 26 92 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 26 92 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[11,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[10],[7,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGe.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGe.Sc983c785257bf62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc983c785257bf62f.valid
theorem cents2aba : SqPack.T5.Cell19.CutGe.Sc983c785257bf62f.fees.pass 26 92 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 26 92 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[11,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[10],[7,2,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGe.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGe.Seabda9d462f7eec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seabda9d462f7eec2.valid
theorem cents2abb : SqPack.T5.Cell19.CutGe.Seabda9d462f7eec2.fees.pass 26 92 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 26 92 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 26 92 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 26 92 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 26 92 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[10],[6,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGe.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGe.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGe.S894065b4f468c96e.fees.pass 26 92 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 26 92 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[11,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,1,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGe.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGe.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGe.S9334fc70bf8c957f.fees.pass 26 92 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 26 92 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 26 92 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 26 92 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,0,0,1,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGe.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGe.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGe.S1503f01422437d64.fees.pass 26 92 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 26 92 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[11,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[10],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,4,0,0,0],[7,5,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGe.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGe.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGe.S3ed8237a5f6c701d.fees.pass 26 92 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 26 92 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 26 92 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 26 92 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 26 92 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 26 92 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[6,0,3,0,1],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGe.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGe.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGe.S7bd16ab891fe6ee9.fees.pass 26 92 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 26 92 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.fees.pass 26 92 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 26 92 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 26 92 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 26 92 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[7,1,1,0,1],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,3,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGe.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGe.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGe.S9e150040219ede67.fees.pass 26 92 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 26 92 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.fees.pass 26 92 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 26 92 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 26 92 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 26 92 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 26 92 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,1,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0,1],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.pass 26 92 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 26 92 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 26 92 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[9,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,1,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGe.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.pass 26 92 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 26 92 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 26 92 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 26 92 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGe.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGe.S793935a58f2374ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGe.S793935a58f2374ee.fees.pass 26 92 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 26 92 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,1,2,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGe.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGe.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGe.S5661eeba781ace39.fees.pass 26 92 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 26 92 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 26 92 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[11,0,1],[6,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[7,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S0cd3d552d2a9ed69.fees.pass 26 92 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 92 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 92 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 26 92 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baa : List (List ℕ) := [[],[7,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[9,2,0,0,0],[8,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGe.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGe.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGe.Sce41d5b479b0baaf.fees.pass 26 92 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 26 92 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg5bab : List (List ℕ) := [[],[7,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,1,1],[9,2,0,0,0],[8,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.fees.pass 26 92 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 26 92 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 26 92 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[11,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,4,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGe.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGe.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGe.Sab9337ed3bf108f6.fees.pass 26 92 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 26 92 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 26 92 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 26 92 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 26 92 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[4,5,0,0,0,1],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,2,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,3,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGe.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.S5cae4057ea3c443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cae4057ea3c443c.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.S5cae4057ea3c443c.fees.pass 26 92 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 26 92 (1/128) (1/32) r6a := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[3,3,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.Sd0aae72183861a2e.fees.valid (1/128) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.Sd0aae72183861a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0aae72183861a2e.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.Sd0aae72183861a2e.fees.pass 26 92 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 26 92 (1/128) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[10,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0,0],[6,2]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.Saea50389e6227f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saea50389e6227f21.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.Saea50389e6227f21.fees.pass 26 92 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 26 92 (1/128) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 26 92 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 26 92 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 26 92 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0,1],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0],[9]]
theorem geom7a : SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.fees.pass 26 92 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 26 92 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 26 92 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[9,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,1,0,1],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[7,0],[9]]
theorem geom7b : SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.fees.pass 26 92 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 26 92 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 26 92 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 26 92 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0],[9]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.pass 26 92 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 26 92 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[11,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[9]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.pass 26 92 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 26 92 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 26 92 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 26 92 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8ba : List (List ℕ) := [[],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.fees.pass 26 92 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 26 92 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[11,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0],[9]]
theorem geom8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.pass 26 92 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 26 92 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 26 92 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 26 92 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 26 92 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut26N92B1

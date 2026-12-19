import SqPack.T5.Cell19.Cut45N61B1Window
import SqPack.T5.Cell19.CutGg1094
import SqPack.T5.Cell19.CutGg1095
import SqPack.T5.Cell19.CutGg1099
import SqPack.T5.Cell19.CutGg1103
import SqPack.T5.Cell19.CutGg1300
import SqPack.T5.Cell19.CutGg1301
import SqPack.T5.Cell19.CutGg1304
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1481
import SqPack.T5.Cell19.CutGg1482
import SqPack.T5.Cell19.CutGg1485
import SqPack.T5.Cell19.CutGg1486
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg818
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg859
import SqPack.T5.Cell19.CutGg863
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg881
import SqPack.T5.Cell19.CutGg951
import SqPack.T5.Cell19.CutGg952
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N61B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[15],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGg.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGg.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGg.S7e6efc731036f1f8.fees.pass 45 61 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 45 61 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[15],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGg.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGg.Sf7eeb5369cfe2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Cell19.CutGg.Sf7eeb5369cfe2d8f.fees.pass 45 61 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 45 61 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 45 61 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 45 61 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[8,0,5,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.S8fcf4aa7e82a2427.fees.pass 45 61 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 45 61 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[8,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGg.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGg.Sf442549fd0730be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf442549fd0730be9.valid
theorem cents0abb : SqPack.T5.Cell19.CutGg.Sf442549fd0730be9.fees.pass 45 61 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 45 61 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 45 61 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 45 61 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 45 61 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[7,0,0,5,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.S042f4ce5a16f1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.S042f4ce5a16f1d0d.fees.pass 45 61 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 45 61 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[7,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGg.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGg.S91b05c80f1e4ac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91b05c80f1e4ac02.valid
theorem cents0bab : SqPack.T5.Cell19.CutGg.S91b05c80f1e4ac02.fees.pass 45 61 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 45 61 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 45 61 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 45 61 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[8,0,5,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.fees.pass 45 61 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 45 61 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[8,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08f59fd28dcc1300.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.S08f59fd28dcc1300.fees.pass 45 61 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 45 61 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 45 61 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[15],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGg.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGg.Sc2ca33ffc5d6b707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGg.Sc2ca33ffc5d6b707.fees.pass 45 61 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 45 61 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 45 61 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 45 61 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 45 61 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 45 61 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def hg1aaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGg.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGg.Sd9af97ab239ff352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9af97ab239ff352.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGg.Sd9af97ab239ff352.fees.pass 45 61 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 45 61 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
theorem f1aaa : Paid table 19 45 61 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def hg1aab : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGg.S03e3bb779f0244b3.fees.valid (5/512) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGg.S03e3bb779f0244b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03e3bb779f0244b3.valid
theorem cents1aab : SqPack.T5.Cell19.CutGg.S03e3bb779f0244b3.fees.pass 45 61 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 45 61 (5/512) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem f1aab : Paid table 19 45 61 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 45 61 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with yr := r1ab.yl.mid r1ab.yr}
noncomputable def hg1aba : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGg.Sbae07d7cc8211d42.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGg.Sbae07d7cc8211d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbae07d7cc8211d42.valid
theorem cents1aba : SqPack.T5.Cell19.CutGg.Sbae07d7cc8211d42.fees.pass 45 61 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 45 61 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with yl := r1ab.yl.mid r1ab.yr}
noncomputable def hg1abb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGg.Sc91de1387e0916b0.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGg.Sc91de1387e0916b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc91de1387e0916b0.valid
theorem cents1abb : SqPack.T5.Cell19.CutGg.Sc91de1387e0916b0.fees.pass 45 61 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 45 61 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 45 61 (7/512) (5/256) r1ab := cutY (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 45 61 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 45 61 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGg.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGg.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGg.Sb87d0c7186b7769e.fees.pass 45 61 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 45 61 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGg.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGg.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGg.S1e0cead8ab3e67c1.fees.pass 45 61 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 45 61 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 45 61 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 45 61 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGg.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGg.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGg.Seec7b54500e9d1c8.fees.pass 45 61 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 45 61 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGg.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGg.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGg.S54bbcc78534506ba.fees.pass 45 61 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 45 61 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 45 61 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 45 61 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 45 61 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 45 61 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def hg2aaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[7,0,8,2,0,2]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGg.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGg.Sc360a35dbd9cee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc360a35dbd9cee5c.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGg.Sc360a35dbd9cee5c.fees.pass 45 61 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 45 61 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
theorem f2aaa : Paid table 19 45 61 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,9,2,0,2]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[7,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGg.S27e7bc048423f517.fees.valid (5/512) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGg.S27e7bc048423f517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27e7bc048423f517.valid
theorem cents2aab : SqPack.T5.Cell19.CutGg.S27e7bc048423f517.fees.pass 45 61 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 45 61 (5/512) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem f2aab : Paid table 19 45 61 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 45 61 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,9,2,0,2]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGg.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGg.S65531a3bee8e62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Cell19.CutGg.S65531a3bee8e62bd.fees.pass 45 61 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 45 61 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[7,9,2,0,2]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGg.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGg.S6cfec3de80289750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6cfec3de80289750.valid
theorem cents2abb : SqPack.T5.Cell19.CutGg.S6cfec3de80289750.fees.pass 45 61 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 45 61 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 45 61 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 45 61 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 45 61 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,7,0,1,0,0,2]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S072bbcf0f34a788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S072bbcf0f34a788b.fees.pass 45 61 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 45 61 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[7,9,2,0,2]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[10,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.Se45bb9679f78d5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se45bb9679f78d5ed.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.Se45bb9679f78d5ed.fees.pass 45 61 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 45 61 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 45 61 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 45 61 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,7,0,1,0,0,2]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.S583827ff29013623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.S583827ff29013623.fees.pass 45 61 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 45 61 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,8,2,0,2]]
noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGg.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGg.Sb35991667183e051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGg.Sb35991667183e051.fees.pass 45 61 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 45 61 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 45 61 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 45 61 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 45 61 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 45 61 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[15],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.S326d278d1f044668.fees.pass 45 61 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 45 61 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 45 61 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[15],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.fees.pass 45 61 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 45 61 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 45 61 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 45 61 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[15],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.fees.pass 45 61 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 45 61 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 45 61 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[15],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.fees.pass 45 61 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 45 61 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 45 61 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 45 61 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 45 61 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 45 61 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 45 61 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 45 61 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 45 61 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 45 61 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 45 61 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 45 61 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[7,9,2,0,2]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,2,2,0,0,0],[11,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.pass 45 61 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 45 61 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 45 61 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[7,9,2,0,2]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0,2,2,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.pass 45 61 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 45 61 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 45 61 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 45 61 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[15],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,6,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6]]
theorem geom6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.pass 45 61 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 45 61 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 45 61 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[15],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,6,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom6b : SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.fees.pass 45 61 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 45 61 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 45 61 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 45 61 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,1,0,3,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,5,0,2,0,0],[4,0,0,7,0,1,0,0,0,1,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,7,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6]]
theorem geom7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.pass 45 61 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 45 61 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 45 61 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,1,0,3,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,2,2,0,2,0,0],[4,0,0,7,0,1,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[6,0,0,6,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6]]
theorem geom7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.pass 45 61 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 45 61 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 45 61 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 45 61 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,7,0,0,1,0,1]]
noncomputable def vg8a : List (List ℕ) := [[],[6,8,0,0,0],[11,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGg.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGg.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGg.S6795e8a12ffe2f44.fees.pass 45 61 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 45 61 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 45 61 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[7,9,2,0,2]]
noncomputable def vg8b : List (List ℕ) := [[],[6,8,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGg.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGg.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGg.S5503835f6231c9e7.fees.pass 45 61 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 45 61 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 45 61 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 45 61 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 45 61 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut45N61B1

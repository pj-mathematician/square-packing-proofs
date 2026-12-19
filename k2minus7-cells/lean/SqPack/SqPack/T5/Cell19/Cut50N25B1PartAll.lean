import SqPack.T5.Cell19.Cut50N25B1Window
import SqPack.T5.Cell19.CutGg1094
import SqPack.T5.Cell19.CutGg1095
import SqPack.T5.Cell19.CutGg1102
import SqPack.T5.Cell19.CutGg1103
import SqPack.T5.Cell19.CutGg1105
import SqPack.T5.Cell19.CutGg1107
import SqPack.T5.Cell19.CutGg1109
import SqPack.T5.Cell19.CutGg1110
import SqPack.T5.Cell19.CutGg1300
import SqPack.T5.Cell19.CutGg1301
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1310
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1314
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1481
import SqPack.T5.Cell19.CutGg1482
import SqPack.T5.Cell19.CutGg1485
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg1491
import SqPack.T5.Cell19.CutGg1492
import SqPack.T5.Cell19.CutGg1493
import SqPack.T5.Cell19.CutGg1495
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg856
import SqPack.T5.Cell19.CutGg863
import SqPack.T5.Cell19.CutGg864
import SqPack.T5.Cell19.CutGg866
import SqPack.T5.Cell19.CutGg867
import SqPack.T5.Cell19.CutGg868
import SqPack.T5.Cell19.CutGg871
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg884
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut50N25B1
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
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[8,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[10,1,0,1,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGg.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGg.S94b07c2fc0612a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGg.S94b07c2fc0612a40.fees.pass 50 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 50 25 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[8,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[10,1,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGg.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGg.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGg.S5e38e367f0856d84.fees.pass 50 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 50 25 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 50 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 50 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[10,1,0,1,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.S8fcf4aa7e82a2427.fees.pass 50 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 50 25 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,7,3,0],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[10,1,0,1,0,0],[9,1,3,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGg.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGg.Sf442549fd0730be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf442549fd0730be9.valid
theorem cents0abb : SqPack.T5.Cell19.CutGg.Sf442549fd0730be9.fees.pass 50 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 50 25 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 50 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 50 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 50 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[10,0,0,0,1,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.S042f4ce5a16f1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.S042f4ce5a16f1d0d.fees.pass 50 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 50 25 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[10,0,0,0,1,0],[9,1,3,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,1],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGg.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGg.S91b05c80f1e4ac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91b05c80f1e4ac02.valid
theorem cents0bab : SqPack.T5.Cell19.CutGg.S91b05c80f1e4ac02.fees.pass 50 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 50 25 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 50 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 50 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[10,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,1],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.fees.pass 50 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 50 25 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[9,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,4,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[10,1,0,1,1],[9,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.S9f310a1a0c116447.fees.pass 50 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 50 25 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 50 25 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,2,0,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,3,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[10,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGg.S42557e7bca146746.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGg.S42557e7bca146746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42557e7bca146746.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGg.S42557e7bca146746.fees.pass 50 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 50 25 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 50 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 50 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 50 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 50 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[17,0],[8,0,0,0,4,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,1,0,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 50 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 50 25 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 50 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[13,3,0],[9,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10,1,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 50 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 50 25 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 50 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 50 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,5],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,3,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[10,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGg.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGg.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGg.Scd5244dfbc5a046f.fees.pass 50 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 50 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 50 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,4,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGg.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGg.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGg.S926baf152c96470d.fees.pass 50 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 50 25 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,4,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGg.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGg.Sd2744b9ff8ccbe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2744b9ff8ccbe09.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGg.Sd2744b9ff8ccbe09.fees.pass 50 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 50 25 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,4,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGg.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGg.Scd4b7fb11a79e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd4b7fb11a79e23e.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGg.Scd4b7fb11a79e23e.fees.pass 50 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 50 25 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 50 25 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 50 25 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 50 25 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGg.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGg.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGg.S853e82c0821a4472.fees.pass 50 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 50 25 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,4,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGg.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGg.Se569775e3e779102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se569775e3e779102.valid
theorem cents3abba : SqPack.T5.Cell19.CutGg.Se569775e3e779102.fees.pass 50 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 50 25 (7/512) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGg.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGg.S4bf270e9d177e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4bf270e9d177e6c4.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGg.S4bf270e9d177e6c4.fees.pass 50 25 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 50 25 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 50 25 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 50 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 50 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 50 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,7,3,0],[9,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGg.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGg.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGg.Sa715d4847050d714.fees.pass 50 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 50 25 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGg.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGg.S6b32d114e6260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Cell19.CutGg.S6b32d114e6260417.fees.pass 50 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 50 25 (5/256) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGg.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGg.S48c01bb9570376e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48c01bb9570376e6.valid
theorem cents3babb : SqPack.T5.Cell19.CutGg.S48c01bb9570376e6.fees.pass 50 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 50 25 (5/256) (13/512) r3babb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 50 25 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 50 25 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 50 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,3,0],[9,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.fees.pass 50 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 50 25 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,3,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGg.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGg.S5ba37f430009c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGg.S5ba37f430009c8b4.fees.pass 50 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 50 25 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGg.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGg.S65a8dcb0183d8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGg.S65a8dcb0183d8be0.fees.pass 50 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 50 25 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 50 25 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 50 25 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 50 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 50 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 50 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[13,3,0],[9,0,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 50 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 50 25 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 50 25 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[13,3,0],[9,0,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 50 25 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 50 25 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 50 25 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 50 25 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[13],[10,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.pass 50 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 50 25 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 50 25 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[13],[9,0,0,4,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.pass 50 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 50 25 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 50 25 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 50 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,7,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGg.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGg.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGg.Sca9d231f6951d4cc.fees.pass 50 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 50 25 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,7,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1]]
theorem geom6aaab : SqPack.T5.Cell19.CutGg.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGg.S8ccd1e2b58cd5fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ccd1e2b58cd5fe9.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGg.S8ccd1e2b58cd5fe9.fees.pass 50 25 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 50 25 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 50 25 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,7,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGg.S419b31b88fbbe983.fees.valid (1/128) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGg.S419b31b88fbbe983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S419b31b88fbbe983.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGg.S419b31b88fbbe983.fees.pass 50 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 50 25 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,7,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6aabab : SqPack.T5.Cell19.CutGg.S22604a36d6a15400.fees.valid (1/128) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGg.S22604a36d6a15400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22604a36d6a15400.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGg.S22604a36d6a15400.fees.pass 50 25 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 50 25 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 50 25 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[3,2,0,0,0,0,0,0,1],[3,1,0,6,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,1]]
theorem geom6aabb : SqPack.T5.Cell19.CutGg.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGg.S4c142c4b412c0414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGg.S4c142c4b412c0414.fees.pass 50 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 50 25 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 50 25 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 50 25 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 50 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,3,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGg.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGg.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGg.S7192443c98b78349.fees.pass 50 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 50 25 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,1,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1]]
theorem geom6abab : SqPack.T5.Cell19.CutGg.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGg.S671912bb5758e6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S671912bb5758e6b3.valid
theorem cents6abab : SqPack.T5.Cell19.CutGg.S671912bb5758e6b3.fees.pass 50 25 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 50 25 (7/512) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 50 25 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,1,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGg.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGg.Se6e05d64b8110869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6e05d64b8110869.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGg.Se6e05d64b8110869.fees.pass 50 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 50 25 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,1,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6abbab : SqPack.T5.Cell19.CutGg.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGg.S4a5a1ef8d8c7c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a5a1ef8d8c7c324.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGg.S4a5a1ef8d8c7c324.fees.pass 50 25 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 50 25 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 50 25 (7/512) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,7,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1]]
theorem geom6abbba : SqPack.T5.Cell19.CutGg.S004be7a8c6abae58.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGg.S004be7a8c6abae58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S004be7a8c6abae58.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGg.S004be7a8c6abae58.fees.pass 50 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 50 25 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,7,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGg.S7024f1c737643aef.fees.valid (7/512) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGg.S7024f1c737643aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7024f1c737643aef.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGg.S7024f1c737643aef.fees.pass 50 25 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 50 25 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 50 25 (7/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 50 25 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 50 25 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 50 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 50 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,3,0],[9,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[9]]
theorem geom6baaa : SqPack.T5.Cell19.CutGg.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGg.S30db03cb68ac1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGg.S30db03cb68ac1afd.fees.pass 50 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 50 25 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1]]
theorem geom6baab : SqPack.T5.Cell19.CutGg.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGg.S0d175547be3ffdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d175547be3ffdee.valid
theorem cents6baab : SqPack.T5.Cell19.CutGg.S0d175547be3ffdee.fees.pass 50 25 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 50 25 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 50 25 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGg.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGg.S47bf8acd1bcb4890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47bf8acd1bcb4890.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGg.S47bf8acd1bcb4890.fees.pass 50 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 50 25 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,1,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1]]
theorem geom6babab : SqPack.T5.Cell19.CutGg.S7f304c4a3a39f6d1.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGg.S7f304c4a3a39f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f304c4a3a39f6d1.valid
theorem cents6babab : SqPack.T5.Cell19.CutGg.S7f304c4a3a39f6d1.fees.pass 50 25 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 50 25 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 50 25 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGg.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGg.Sb6cf732b1245d85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6cf732b1245d85d.valid
theorem cents6babba : SqPack.T5.Cell19.CutGg.Sb6cf732b1245d85d.fees.pass 50 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 50 25 (5/256) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,1,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1]]
theorem geom6babbb : SqPack.T5.Cell19.CutGg.Se14c99bfe308c437.fees.valid (5/256) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGg.Se14c99bfe308c437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se14c99bfe308c437.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGg.Se14c99bfe308c437.fees.pass 50 25 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 50 25 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 50 25 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 50 25 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 50 25 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 50 25 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,3,0],[9,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGg.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGg.S4f6c1f6d6639ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGg.S4f6c1f6d6639ea2f.fees.pass 50 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 50 25 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[9,0,0,3,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGg.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGg.Sc638b2983d017630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc638b2983d017630.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGg.Sc638b2983d017630.fees.pass 50 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 50 25 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,3,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGg.Sca751890547fb891.fees.valid (13/512) (1/32) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGg.Sca751890547fb891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca751890547fb891.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGg.Sca751890547fb891.fees.pass 50 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 50 25 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 50 25 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 50 25 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1]]
theorem geom6bbba : SqPack.T5.Cell19.CutGg.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGg.Sfe6082015597306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe6082015597306a.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGg.Sfe6082015597306a.fees.pass 50 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 50 25 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,4,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGg.Sc538c0fbb11e3340.fees.valid (13/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGg.Sc538c0fbb11e3340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc538c0fbb11e3340.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGg.Sc538c0fbb11e3340.fees.pass 50 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 50 25 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,3,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGg.Se65c2806e5052080.fees.valid (13/512) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGg.Se65c2806e5052080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se65c2806e5052080.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGg.Se65c2806e5052080.fees.pass 50 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 50 25 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 50 25 (13/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 50 25 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 50 25 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 50 25 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 50 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 50 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[3,0,0,0,6,2,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,3,0,0,0],[6,0,0,1,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[15,2,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4]]
theorem geom7aa : SqPack.T5.Cell19.CutGg.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGg.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGg.S19711c7433f5c019.fees.pass 50 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 50 25 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 50 25 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[3,1,0,6,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,4,0,0],[6,0,0,6,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[15,2,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4]]
theorem geom7ab : SqPack.T5.Cell19.CutGg.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGg.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGg.Sd7eed04aebf87290.fees.pass 50 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 50 25 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 50 25 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 50 25 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3,1,0,6,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,4,0,0],[6,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,1,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[15,2,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4]]
theorem geom7ba : SqPack.T5.Cell19.CutGg.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGg.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGg.Se38f233709d7adfb.fees.pass 50 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 50 25 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 50 25 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[3,1,7,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,6,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[15,2,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3]]
theorem geom7bb : SqPack.T5.Cell19.CutGg.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGg.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGg.Sc6ca84fb0d049fb8.fees.pass 50 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 50 25 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 50 25 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 50 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 50 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[3,1,0,6],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,4,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[15]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S39e2aed921e0fed4.fees.pass 50 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 50 25 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 50 25 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[3,1,0,6],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,4,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ab : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[15]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.S615103ab32d77523.fees.pass 50 25 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 50 25 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 50 25 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 50 25 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[3,1,0,6],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ba : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[15]]
theorem geom8ba : SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.fees.pass 50 25 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 50 25 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 50 25 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[3,1,0,6],[10,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[15]]
theorem geom8bb : SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.fees.pass 50 25 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 50 25 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 50 25 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 50 25 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 50 25 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 50 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut50N25B1

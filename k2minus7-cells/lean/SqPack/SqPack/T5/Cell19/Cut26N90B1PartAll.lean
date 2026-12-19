import SqPack.T5.Cell19.Cut26N90B1Window
import SqPack.T5.Cell19.CutGe1689
import SqPack.T5.Cell19.CutGe1708
import SqPack.T5.Cell19.CutGe1713
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1768
import SqPack.T5.Cell19.CutGe1819
import SqPack.T5.Cell19.CutGe1835
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1841
import SqPack.T5.Cell19.CutGe1869
import SqPack.T5.Cell19.CutGe1907
import SqPack.T5.Cell19.CutGe1921
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1955
import SqPack.T5.Cell19.CutGe1995
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.CutGe2001
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N90B1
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
noncomputable def hg0aaa : List (List ℕ) := [[7,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.S94b07c2fc0612a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.S94b07c2fc0612a40.fees.pass 26 90 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 26 90 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[7],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.fees.pass 26 90 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 26 90 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 26 90 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 26 90 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def hg0aba : List (List ℕ) := [[7,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.Sa84994a383c2e2a8.fees.valid (7/512) (1/64) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.Sa84994a383c2e2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa84994a383c2e2a8.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.Sa84994a383c2e2a8.fees.pass 26 90 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 26 90 (7/512) (1/64) r0aba := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
theorem f0aba : Paid table 19 26 90 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def hg0abb : List (List ℕ) := [[7,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[13],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.Sfaf7569f38d22a24.fees.valid (1/64) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.Sfaf7569f38d22a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaf7569f38d22a24.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.Sfaf7569f38d22a24.fees.pass 26 90 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 26 90 (1/64) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem f0abb : Paid table 19 26 90 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 26 90 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 26 90 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def hg0baa : List (List ℕ) := [[7,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGe.Sc02c8bc2bef72b82.fees.valid (5/256) (11/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGe.Sc02c8bc2bef72b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc02c8bc2bef72b82.valid
theorem cents0baa : SqPack.T5.Cell19.CutGe.Sc02c8bc2bef72b82.fees.pass 26 90 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 26 90 (5/256) (11/512) r0baa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
theorem f0baa : Paid table 19 26 90 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def hg0bab : List (List ℕ) := [[7,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[13],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.S4bf4536eceb03cc0.fees.valid (11/512) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.S4bf4536eceb03cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bf4536eceb03cc0.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.S4bf4536eceb03cc0.fees.pass 26 90 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 26 90 (11/512) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem f0bab : Paid table 19 26 90 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 26 90 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[7,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[13],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.S043a15ca21c83d0e.fees.pass 26 90 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 26 90 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 26 90 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 26 90 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 26 90 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[13],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,2,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[3,0,0,1],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGe.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGe.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGe.Sc4b07b240afd6fc2.fees.pass 26 90 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 26 90 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 26 90 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[13],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,2,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGe.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGe.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGe.Sb50458500dd58d79.fees.pass 26 90 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 26 90 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 26 90 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 26 90 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 26 90 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 26 90 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 26 90 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 26 90 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[8,0]]
noncomputable def vg2aaa : List (List ℕ) := [[13],[6,1,0,2,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGe.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGe.Sef7cfb61f2d3a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGe.Sef7cfb61f2d3a2be.fees.pass 26 90 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 26 90 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[8,0,0,1,2]]
noncomputable def vg2aab : List (List ℕ) := [[13],[8,0,2,0],[6,0,0,0,0,0,2,1,1,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0],[7],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGe.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGe.S82dcb5da9de9be75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82dcb5da9de9be75.valid
theorem cents2aab : SqPack.T5.Cell19.CutGe.S82dcb5da9de9be75.fees.pass 26 90 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 26 90 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 26 90 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,1,2,0]]
noncomputable def vg2ab : List (List ℕ) := [[13],[8,0,2,0],[6,0,0,0,0,0,2,1,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGe.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGe.S95fa550fafcf4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Cell19.CutGe.S95fa550fafcf4502.fees.pass 26 90 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 26 90 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 26 90 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 26 90 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9]]
noncomputable def vg2baa : List (List ℕ) := [[13],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0],[8,4,1,0,0,1,0,0,0],[6,0,4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGe.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGe.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGe.S6ebb74e04abec74e.fees.pass 26 90 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 26 90 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[8,0,2,2]]
noncomputable def vg2bab : List (List ℕ) := [[],[6,1,0,2,0],[6,0,0,0,0,0,2,1,1,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0],[],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGe.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGe.S0e56b0de195c5403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e56b0de195c5403.valid
theorem cents2bab : SqPack.T5.Cell19.CutGe.S0e56b0de195c5403.fees.pass 26 90 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 26 90 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 26 90 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[4,3,0,0,1,2,0]]
noncomputable def vg2bb : List (List ℕ) := [[13],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGe.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGe.S2dc07d6dd5b4b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Cell19.CutGe.S2dc07d6dd5b4b9c5.fees.pass 26 90 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 26 90 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 26 90 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 26 90 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 26 90 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def hg3aaa : List (List ℕ) := [[7,1],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGe.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGe.S9e1cbaf52b49ae9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e1cbaf52b49ae9b.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGe.S9e1cbaf52b49ae9b.fees.pass 26 90 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 26 90 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
theorem f3aaa : Paid table 19 26 90 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def hg3aab : List (List ℕ) := [[7,1],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGe.S6efed8848b3d3dfa.fees.valid (5/512) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGe.S6efed8848b3d3dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6efed8848b3d3dfa.valid
theorem cents3aab : SqPack.T5.Cell19.CutGe.S6efed8848b3d3dfa.fees.pass 26 90 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 26 90 (5/512) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem f3aab : Paid table 19 26 90 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 26 90 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[7,1],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.fees.pass 26 90 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 26 90 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 26 90 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 26 90 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[7,1],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGe.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGe.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGe.Sfafa4bd9761fc44b.fees.pass 26 90 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 26 90 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 26 90 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[7,1],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGe.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGe.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGe.Sc9cf145a5f233f31.fees.pass 26 90 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 26 90 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 26 90 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 26 90 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 26 90 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.pass 26 90 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 26 90 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 26 90 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,2,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,1,1,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGe.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.pass 26 90 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 26 90 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 26 90 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 26 90 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[9]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGe.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGe.S793935a58f2374ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGe.S793935a58f2374ee.fees.pass 26 90 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 26 90 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,2,2]]
noncomputable def vg5aab : List (List ℕ) := [[],[8,0,2,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGe.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGe.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGe.S5661eeba781ace39.fees.pass 26 90 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 26 90 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 26 90 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,1,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,0,2,0],[6,0,0,0,0,0,2,1,1,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S0cd3d552d2a9ed69.fees.pass 26 90 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 90 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 90 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 26 90 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[9]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,1,1,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGe.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGe.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGe.Sce41d5b479b0baaf.fees.pass 26 90 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 26 90 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,5]]
noncomputable def vg5bab : List (List ℕ) := [[],[6,1,0,2,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,4,1,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.fees.pass 26 90 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 26 90 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 26 90 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,1,2]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,1,0,2,0],[6,0,0,0,0,0,2,1,1,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0],[3,3,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGe.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGe.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGe.Sab9337ed3bf108f6.fees.pass 26 90 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 26 90 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 26 90 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 26 90 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 26 90 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[7,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[9,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.fees.pass 26 90 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 26 90 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 26 90 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[7,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[9,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S88fd27aa4f5233b9.fees.pass 26 90 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 26 90 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 26 90 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 26 90 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[7,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[9,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.Sd8f3d4c174b5b53b.fees.pass 26 90 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 26 90 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 26 90 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[7,1],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[9,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.Scb20704c3b81e891.fees.pass 26 90 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 26 90 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 26 90 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 26 90 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 26 90 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[8,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[6]]
theorem geom7a : SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.fees.pass 26 90 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 26 90 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 26 90 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.fees.pass 26 90 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 26 90 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 26 90 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 26 90 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[9,2,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.pass 26 90 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 26 90 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,3,0,0,0,0,1],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,1,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[9,2,0],[6,0,0,0,0,0,2,1,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.pass 26 90 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 26 90 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 26 90 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 26 90 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[9,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,4,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.fees.pass 26 90 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 26 90 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,0,3,0,0,0,0,1],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,1,2,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[9,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,6,0,0,1,0,0,0],[6,0,4,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,1,1,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.pass 26 90 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 26 90 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 26 90 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 26 90 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 26 90 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 26 90 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut26N90B1

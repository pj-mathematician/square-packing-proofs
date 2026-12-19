import SqPack.T5.Cell19.Cut83N68B1Window
import SqPack.T5.Cell19.CutGk1073
import SqPack.T5.Cell19.CutGk1086
import SqPack.T5.Cell19.CutGk1095
import SqPack.T5.Cell19.CutGk1100
import SqPack.T5.Cell19.CutGk1101
import SqPack.T5.Cell19.CutGk1164
import SqPack.T5.Cell19.CutGk1171
import SqPack.T5.Cell19.CutGk1277
import SqPack.T5.Cell19.CutGk1283
import SqPack.T5.Cell19.CutGk1288
import SqPack.T5.Cell19.CutGk1290
import SqPack.T5.Cell19.CutGk1294
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk1299
import SqPack.T5.Cell19.CutGk1357
import SqPack.T5.Cell19.CutGk1451
import SqPack.T5.Cell19.CutGk1457
import SqPack.T5.Cell19.CutGk1461
import SqPack.T5.Cell19.CutGk1463
import SqPack.T5.Cell19.CutGk1515
import SqPack.T5.Cell19.CutGk829
import SqPack.T5.Cell19.CutGk855
import SqPack.T5.Cell19.CutGk869
import SqPack.T5.Cell19.CutGk875
import SqPack.T5.Cell19.CutGk881
import SqPack.T5.Cell19.CutGk885
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk963
import SqPack.T5.Cell19.CutGk968
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut83N68B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def hg0aaa : List (List ℕ) := [[4,0,1,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,0,0,0,0,0,0,1,4,0,3],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGk.S0df67b9be65238a3.fees.valid (1/128) (5/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGk.S0df67b9be65238a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0df67b9be65238a3.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGk.S0df67b9be65238a3.fees.pass 83 68 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 83 68 (1/128) (5/512) r0aaa := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
theorem f0aaa : Paid table 19 83 68 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def hg0aab : List (List ℕ) := [[4,0,1,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,4,0,3],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGk.S9f3ee373f233f513.fees.valid (5/512) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGk.S9f3ee373f233f513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f3ee373f233f513.valid
theorem cents0aab : SqPack.T5.Cell19.CutGk.S9f3ee373f233f513.fees.pass 83 68 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 83 68 (5/512) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem f0aab : Paid table 19 83 68 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 83 68 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def hg0aba : List (List ℕ) := [[4,0,1,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,0,0,0,0,0,0,1,4,0,3],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGk.Sa84994a383c2e2a8.fees.valid (7/512) (1/64) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGk.Sa84994a383c2e2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa84994a383c2e2a8.valid
theorem cents0aba : SqPack.T5.Cell19.CutGk.Sa84994a383c2e2a8.fees.pass 83 68 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 83 68 (7/512) (1/64) r0aba := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
theorem f0aba : Paid table 19 83 68 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def hg0abb : List (List ℕ) := [[4,0,1,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,4,0,3],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGk.Sfaf7569f38d22a24.fees.valid (1/64) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGk.Sfaf7569f38d22a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfaf7569f38d22a24.valid
theorem cents0abb : SqPack.T5.Cell19.CutGk.Sfaf7569f38d22a24.fees.pass 83 68 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 83 68 (1/64) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem f0abb : Paid table 19 83 68 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 83 68 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 83 68 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,4,0,3],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGk.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGk.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGk.Sa58131d363ffbb19.fees.pass 83 68 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 83 68 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 83 68 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,4,0,3],[6,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGk.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGk.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGk.S043a15ca21c83d0e.fees.pass 83 68 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 83 68 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 83 68 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 83 68 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 83 68 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[4,0,0,0,0,0,0,1,4,0,3],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.fees.pass 83 68 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 83 68 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 83 68 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,1,2,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[4,0,0,0,0,0,0,1,4,0,3],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.fees.pass 83 68 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 83 68 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 83 68 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 83 68 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,4,0,3],[6,0,0,1,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGk.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGk.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGk.Sb0a47b616f28e6b9.fees.pass 83 68 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 83 68 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 83 68 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 83 68 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,8,0,1,0,0,1]]
noncomputable def vg2a : List (List ℕ) := [[5,0,0,0,0,0,1,9],[6,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGk.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGk.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGk.S98ca9abb715f57cb.fees.pass 83 68 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 83 68 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 83 68 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,1,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,8,0,1,0,0,1]]
noncomputable def vg2b : List (List ℕ) := [[5,0,0,0,0,0,1,4,4],[6,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGk.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGk.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGk.S76e61e880cb681e7.fees.pass 83 68 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 83 68 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 83 68 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 83 68 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,2,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGk.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGk.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGk.S326d278d1f044668.fees.pass 83 68 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 83 68 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 83 68 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,1,0,1,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGk.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGk.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGk.Sd18929c5380cfa35.fees.pass 83 68 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 83 68 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 83 68 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 83 68 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGk.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGk.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGk.Sfafa4bd9761fc44b.fees.pass 83 68 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 83 68 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 83 68 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGk.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGk.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGk.Sc9cf145a5f233f31.fees.pass 83 68 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 83 68 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 83 68 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 83 68 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 83 68 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.pass 83 68 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 83 68 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 83 68 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGk.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.pass 83 68 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 83 68 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 83 68 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 83 68 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,8,0,1,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.pass 83 68 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 83 68 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 83 68 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,1,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[6,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,8,0,1,0,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGk.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.pass 83 68 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 83 68 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 83 68 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 83 68 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def hg6aaa : List (List ℕ) := [[4,0,0,0,0,4],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[6,0,0,1,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGk.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGk.Sf98c31a2148ae09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf98c31a2148ae09d.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGk.Sf98c31a2148ae09d.fees.pass 83 68 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 83 68 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 19 83 68 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def hg6aab : List (List ℕ) := [[4,0,0,0,0,4],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGk.S8371bced145d9ae6.fees.valid (5/512) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGk.S8371bced145d9ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8371bced145d9ae6.valid
theorem cents6aab : SqPack.T5.Cell19.CutGk.S8371bced145d9ae6.fees.pass 83 68 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 83 68 (5/512) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem f6aab : Paid table 19 83 68 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 83 68 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def hg6aba : List (List ℕ) := [[4,0,0,0,0,6],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGk.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGk.S73e63c600c15f1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73e63c600c15f1ff.valid
theorem cents6aba : SqPack.T5.Cell19.CutGk.S73e63c600c15f1ff.fees.pass 83 68 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 83 68 (7/512) (1/64) r6aba := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 19 83 68 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def hg6abb : List (List ℕ) := [[4,0,0,0,0,4],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGk.S46e525470c5f5826.fees.valid (1/64) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGk.S46e525470c5f5826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S46e525470c5f5826.valid
theorem cents6abb : SqPack.T5.Cell19.CutGk.S46e525470c5f5826.fees.pass 83 68 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 83 68 (1/64) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem f6abb : Paid table 19 83 68 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 83 68 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 83 68 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def hg6baa : List (List ℕ) := [[4,0,0,0,0,4],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,0,0,1,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGk.S6d48ce6331e3f8be.fees.valid (5/256) (11/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGk.S6d48ce6331e3f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d48ce6331e3f8be.valid
theorem cents6baa : SqPack.T5.Cell19.CutGk.S6d48ce6331e3f8be.fees.pass 83 68 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 83 68 (5/256) (11/512) r6baa := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
theorem f6baa : Paid table 19 83 68 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def hg6bab : List (List ℕ) := [[4,0,0,0,0,4],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGk.S5b4d355729ffc185.fees.valid (11/512) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGk.S5b4d355729ffc185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b4d355729ffc185.valid
theorem cents6bab : SqPack.T5.Cell19.CutGk.S5b4d355729ffc185.fees.pass 83 68 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 83 68 (11/512) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem f6bab : Paid table 19 83 68 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 83 68 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[4,0,0,0,0,6],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[4,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6bba : SqPack.T5.Cell19.CutGk.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGk.Sea6b3a63b144943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sea6b3a63b144943e.valid
theorem cents6bba : SqPack.T5.Cell19.CutGk.Sea6b3a63b144943e.fees.pass 83 68 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 83 68 (13/512) (7/256) r6bba := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 83 68 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def hg6bbb : List (List ℕ) := [[4,0,0,0,0,4],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGk.S60321ceadd770073.fees.valid (7/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGk.S60321ceadd770073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60321ceadd770073.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGk.S60321ceadd770073.fees.pass 83 68 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 83 68 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem f6bbb : Paid table 19 83 68 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 83 68 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 83 68 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 83 68 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def hg7aaa : List (List ℕ) := [[],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[5,0,0,0,1,0,2,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom7aaa : SqPack.T5.Cell19.CutGk.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGk.Sf4d91d785acf0a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4d91d785acf0a59.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGk.Sf4d91d785acf0a59.fees.pass 83 68 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 83 68 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
theorem f7aaa : Paid table 19 83 68 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def hg7aab : List (List ℕ) := [[],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[6,0,0,1,0,2,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGk.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGk.Se8da9f25e7b7e797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se8da9f25e7b7e797.valid
theorem cents7aab : SqPack.T5.Cell19.CutGk.Se8da9f25e7b7e797.fees.pass 83 68 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 83 68 (5/512) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem f7aab : Paid table 19 83 68 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 83 68 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGk.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGk.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGk.Sd7eed04aebf87290.fees.pass 83 68 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 83 68 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 83 68 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 83 68 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[6,0,0,1,0,2,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGk.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGk.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGk.Se38f233709d7adfb.fees.pass 83 68 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 83 68 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 83 68 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[6,0,0,1,0,2,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom7bb : SqPack.T5.Cell19.CutGk.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGk.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGk.Sc6ca84fb0d049fb8.fees.pass 83 68 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 83 68 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 83 68 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 83 68 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 83 68 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,7,0,0,1,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[6,0,0,1,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.fees.pass 83 68 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 83 68 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 83 68 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,8,0,1,1,1]]
noncomputable def vg8b : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.fees.pass 83 68 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 83 68 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 83 68 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 83 68 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 83 68 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut83N68B1

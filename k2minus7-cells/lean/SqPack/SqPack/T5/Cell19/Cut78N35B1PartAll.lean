import SqPack.T5.Cell19.Cut78N35B1Window
import SqPack.T5.Cell19.CutGj1060
import SqPack.T5.Cell19.CutGj1064
import SqPack.T5.Cell19.CutGj1071
import SqPack.T5.Cell19.CutGj1081
import SqPack.T5.Cell19.CutGj1083
import SqPack.T5.Cell19.CutGj1085
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1094
import SqPack.T5.Cell19.CutGj1139
import SqPack.T5.Cell19.CutGj1143
import SqPack.T5.Cell19.CutGj1148
import SqPack.T5.Cell19.CutGj1234
import SqPack.T5.Cell19.CutGj1237
import SqPack.T5.Cell19.CutGj1254
import SqPack.T5.Cell19.CutGj1255
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj1257
import SqPack.T5.Cell19.CutGj1259
import SqPack.T5.Cell19.CutGj1300
import SqPack.T5.Cell19.CutGj1304
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj687
import SqPack.T5.Cell19.CutGj688
import SqPack.T5.Cell19.CutGj691
import SqPack.T5.Cell19.CutGj692
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj695
import SqPack.T5.Cell19.CutGj697
import SqPack.T5.Cell19.CutGj698
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj700
import SqPack.T5.Cell19.CutGj877
import SqPack.T5.Cell19.CutGj881
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.CutGj905
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj909
import SqPack.T5.Cell19.CutGj910
import SqPack.T5.Cell19.CutGj965
import SqPack.T5.Cell19.CutGj969
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N35B1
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
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGj.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGj.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGj.S7e6efc731036f1f8.fees.pass 78 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 78 35 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.fees.pass 78 35 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 78 35 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGj.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGj.S88f1437d7d66f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGj.S88f1437d7d66f7dd.fees.pass 78 35 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 78 35 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 78 35 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 78 35 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 78 35 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,0,0,4,0,0,1,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.fees.pass 78 35 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 78 35 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGj.Sd3653c2e68d99bca.fees.valid (7/512) (1/64) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGj.Sd3653c2e68d99bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3653c2e68d99bca.valid
theorem cents0abab : SqPack.T5.Cell19.CutGj.Sd3653c2e68d99bca.fees.pass 78 35 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 78 35 (7/512) (1/64) r0abab := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 78 35 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 78 35 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[3,0,0,0,4,0,0,0,0,2,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,2,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGj.S549914e3791be82e.fees.valid (1/64) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGj.S549914e3791be82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S549914e3791be82e.valid
theorem cents0abba : SqPack.T5.Cell19.CutGj.S549914e3791be82e.fees.pass 78 35 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 78 35 (1/64) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGj.S7a44343a2f0a4e94.fees.valid (1/64) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGj.S7a44343a2f0a4e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a44343a2f0a4e94.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGj.S7a44343a2f0a4e94.fees.pass 78 35 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 78 35 (1/64) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 78 35 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 78 35 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 78 35 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 78 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGj.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGj.S5b325311991c9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGj.S5b325311991c9282.fees.pass 78 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 78 35 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGj.S2f7bbd84adec9599.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGj.S2f7bbd84adec9599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f7bbd84adec9599.valid
theorem cents0baab : SqPack.T5.Cell19.CutGj.S2f7bbd84adec9599.fees.pass 78 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 78 35 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 78 35 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 78 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[3,0,0,0,4,0,0,1,0,1,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGj.S023b4a9b33e53675.fees.valid (11/512) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGj.S023b4a9b33e53675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S023b4a9b33e53675.valid
theorem cents0baba : SqPack.T5.Cell19.CutGj.S023b4a9b33e53675.fees.pass 78 35 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 78 35 (11/512) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGj.Sc8136dbfdd46a100.fees.valid (11/512) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGj.Sc8136dbfdd46a100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8136dbfdd46a100.valid
theorem cents0babb : SqPack.T5.Cell19.CutGj.Sc8136dbfdd46a100.fees.pass 78 35 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 78 35 (11/512) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 78 35 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 78 35 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 78 35 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[4,0,0,4,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGj.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGj.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGj.Sbe64219409777ed0.fees.pass 78 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 78 35 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGj.Sd935c5a1aa47d3d7.fees.valid (13/512) (7/256) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGj.Sd935c5a1aa47d3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd935c5a1aa47d3d7.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGj.Sd935c5a1aa47d3d7.fees.pass 78 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 78 35 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 78 35 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 78 35 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGj.S73cac58b9ffbe43f.fees.valid (7/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGj.S73cac58b9ffbe43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73cac58b9ffbe43f.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGj.S73cac58b9ffbe43f.fees.pass 78 35 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 78 35 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGj.S8e5635e3f7ec4365.fees.valid (7/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGj.S8e5635e3f7ec4365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e5635e3f7ec4365.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGj.S8e5635e3f7ec4365.fees.pass 78 35 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 78 35 (7/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 78 35 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 78 35 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 78 35 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 78 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 78 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[4,0,0,4,0,0,1,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGj.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGj.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGj.Sec1a68f22cf21818.fees.pass 78 35 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 78 35 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGj.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGj.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGj.Scc720c9e5b972398.fees.pass 78 35 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 78 35 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 78 35 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 78 35 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGj.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGj.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGj.Sed013385ad1b3d40.fees.pass 78 35 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 78 35 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[5,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[4,0,0,4,0,0,1,0,1,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGj.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGj.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGj.S6e391ea4645c7954.fees.pass 78 35 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 78 35 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 78 35 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 78 35 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 78 35 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.fees.pass 78 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 78 35 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.fees.pass 78 35 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 78 35 (5/256) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 78 35 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 78 35 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 78 35 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.fees.pass 78 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 78 35 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[4,0,0,4,0,0,1,2,1],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGj.Sddebe5acf9b37d27.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGj.Sddebe5acf9b37d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sddebe5acf9b37d27.valid
theorem cents2aba : SqPack.T5.Cell19.CutGj.Sddebe5acf9b37d27.fees.pass 78 35 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 78 35 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abb : List (List ℕ) := [[4,0,0,4,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGj.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGj.S6bfa7ae55afc4dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bfa7ae55afc4dce.valid
theorem cents2abb : SqPack.T5.Cell19.CutGj.S6bfa7ae55afc4dce.fees.pass 78 35 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 78 35 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 78 35 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 78 35 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 78 35 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.S121fb77f92006b39.fees.pass 78 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 78 35 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,0,0,0],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[5,0,8,4],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.S65dac6299c0646f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.S65dac6299c0646f3.fees.pass 78 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 78 35 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 78 35 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 78 35 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 78 35 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,1,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGj.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGj.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGj.S326d278d1f044668.fees.pass 78 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 78 35 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 78 35 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,1,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGj.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGj.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGj.Sd18929c5380cfa35.fees.pass 78 35 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 78 35 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 78 35 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 78 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGj.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGj.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGj.Sfafa4bd9761fc44b.fees.pass 78 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 78 35 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 78 35 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGj.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGj.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGj.Sc9cf145a5f233f31.fees.pass 78 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 78 35 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 78 35 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 78 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 78 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.pass 78 35 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 78 35 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 78 35 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGj.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.pass 78 35 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 78 35 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 78 35 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 78 35 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.fees.pass 78 35 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 78 35 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 78 35 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,1,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGj.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGj.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGj.S739372e62c8900a1.fees.pass 78 35 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 78 35 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 78 35 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 78 35 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,1,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[7]]
theorem geom6aaa : SqPack.T5.Cell19.CutGj.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGj.S2474a41cac1a17bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGj.S2474a41cac1a17bb.fees.pass 78 35 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 78 35 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,5,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGj.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGj.Sb2538000788d87ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2538000788d87ee.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGj.Sb2538000788d87ee.fees.pass 78 35 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 78 35 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGj.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGj.Sd6a5dadb388f3a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGj.Sd6a5dadb388f3a04.fees.pass 78 35 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 78 35 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 78 35 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 78 35 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 78 35 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6aba : SqPack.T5.Cell19.CutGj.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGj.S069c2e1f5b9b69af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Cell19.CutGj.S069c2e1f5b9b69af.fees.pass 78 35 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 78 35 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGj.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGj.S3741534aa2359ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Cell19.CutGj.S3741534aa2359ab7.fees.pass 78 35 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 78 35 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,3,3,0],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGj.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGj.Sffb73453760afe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGj.Sffb73453760afe1a.fees.pass 78 35 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 78 35 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 78 35 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 78 35 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 78 35 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 78 35 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGj.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGj.Sa4ecef392fdeeeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Cell19.CutGj.Sa4ecef392fdeeeee.fees.pass 78 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 78 35 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1,3],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGj.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGj.S5c8595f104e70f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Cell19.CutGj.S5c8595f104e70f63.fees.pass 78 35 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 78 35 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1],[6,0,0,0,0,0,3,3,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGj.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGj.Sdb741879e9ee510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb741879e9ee510a.valid
theorem cents6babb : SqPack.T5.Cell19.CutGj.Sdb741879e9ee510a.fees.pass 78 35 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 78 35 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 78 35 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 78 35 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 78 35 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGj.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGj.S98ddb3a68c90f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Cell19.CutGj.S98ddb3a68c90f5e0.fees.pass 78 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 78 35 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1,3,0],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGj.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGj.S138d1654affb7afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S138d1654affb7afa.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGj.S138d1654affb7afa.fees.pass 78 35 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 78 35 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGj.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGj.S0ee2532fd03eb996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ee2532fd03eb996.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGj.S0ee2532fd03eb996.fees.pass 78 35 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 78 35 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 78 35 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 78 35 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 78 35 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 78 35 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 78 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Cell19.CutGj.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGj.S574eb9d26c0bd857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Cell19.CutGj.S574eb9d26c0bd857.fees.pass 78 35 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 78 35 (1/128) (5/256) r7aa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,0,0,0,0,0],[4,0,0,0,3,1,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGj.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGj.S2c6b818a4213cda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Cell19.CutGj.S2c6b818a4213cda9.fees.pass 78 35 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 78 35 (1/128) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGj.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGj.S34f2c81197caadfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Cell19.CutGj.S34f2c81197caadfc.fees.pass 78 35 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 78 35 (1/128) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 78 35 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 78 35 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 78 35 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def hg7baa : List (List ℕ) := [[],[4,0,1,0,2,0,1],[6,0,0,0,0,0,1,1,3,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGj.S126e0882b86a23ad.fees.valid (5/256) (11/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGj.S126e0882b86a23ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S126e0882b86a23ad.valid
theorem cents7baa : SqPack.T5.Cell19.CutGj.S126e0882b86a23ad.fees.pass 78 35 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 78 35 (5/256) (11/512) r7baa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
theorem f7baa : Paid table 19 78 35 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def hg7bab : List (List ℕ) := [[],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGj.S128db33e6fbd01ab.fees.valid (11/512) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGj.S128db33e6fbd01ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S128db33e6fbd01ab.valid
theorem cents7bab : SqPack.T5.Cell19.CutGj.S128db33e6fbd01ab.fees.pass 78 35 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 78 35 (11/512) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem f7bab : Paid table 19 78 35 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 78 35 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGj.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGj.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGj.Sc6ca84fb0d049fb8.fees.pass 78 35 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 78 35 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 78 35 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 78 35 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 78 35 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGj.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGj.Sfbdba0aca0e4cc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Cell19.CutGj.Sfbdba0aca0e4cc47.fees.pass 78 35 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 78 35 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGj.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGj.Sb816f341c1aa7f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Cell19.CutGj.Sb816f341c1aa7f96.fees.pass 78 35 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 78 35 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 78 35 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 78 35 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGj.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGj.Sa924305dc23753d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Cell19.CutGj.Sa924305dc23753d8.fees.pass 78 35 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 78 35 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[4,1,4,1,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGj.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGj.S0a79009dd92b599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Cell19.CutGj.S0a79009dd92b599a.fees.pass 78 35 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 78 35 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 78 35 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 78 35 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 78 35 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 78 35 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut78N35B1

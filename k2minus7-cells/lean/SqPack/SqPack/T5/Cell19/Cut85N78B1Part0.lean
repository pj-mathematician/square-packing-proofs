import SqPack.T5.Cell19.Cut85N78B1Window
import SqPack.T5.Cell19.CutGk1072
import SqPack.T5.Cell19.CutGk1074
import SqPack.T5.Cell19.CutGk1077
import SqPack.T5.Cell19.CutGk1163
import SqPack.T5.Cell19.CutGk1165
import SqPack.T5.Cell19.CutGk1167
import SqPack.T5.Cell19.CutGk1265
import SqPack.T5.Cell19.CutGk1268
import SqPack.T5.Cell19.CutGk1270
import SqPack.T5.Cell19.CutGk1349
import SqPack.T5.Cell19.CutGk1351
import SqPack.T5.Cell19.CutGk1352
import SqPack.T5.Cell19.CutGk1353
import SqPack.T5.Cell19.CutGk1441
import SqPack.T5.Cell19.CutGk1443
import SqPack.T5.Cell19.CutGk1445
import SqPack.T5.Cell19.CutGk1507
import SqPack.T5.Cell19.CutGk1509
import SqPack.T5.Cell19.CutGk1510
import SqPack.T5.Cell19.CutGk1511
import SqPack.T5.Cell19.CutGk1512
import SqPack.T5.Cell19.CutGk828
import SqPack.T5.Cell19.CutGk836
import SqPack.T5.Cell19.CutGk962
import SqPack.T5.Cell19.CutGk964
import SqPack.T5.Cell19.CutGk966
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N78B1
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
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGk.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGk.S1aee6c309b69500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGk.S1aee6c309b69500b.fees.pass 85 78 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 85 78 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[4,0,0,0,0,0,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Cell19.CutGk.Sd2c237cb7aaadff5.fees.valid (1/128) (5/512) r0aaaab = true := by rw [panel_eq (a := r0aaaab) (b := SqPack.T5.Cell19.CutGk.Sd2c237cb7aaadff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2c237cb7aaadff5.valid
theorem cents0aaaab : SqPack.T5.Cell19.CutGk.Sd2c237cb7aaadff5.fees.pass 85 78 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 85 78 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 85 78 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGk.Sa4915c310ce6f7dc.fees.valid (1/128) (5/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGk.Sa4915c310ce6f7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4915c310ce6f7dc.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGk.Sa4915c310ce6f7dc.fees.pass 85 78 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 85 78 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 85 78 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 85 78 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGk.Sf5b4788d7536689b.fees.valid (5/512) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGk.Sf5b4788d7536689b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf5b4788d7536689b.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGk.Sf5b4788d7536689b.fees.pass 85 78 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 85 78 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGk.Sf2d1fd0a1fcdae14.fees.valid (5/512) (7/512) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGk.Sf2d1fd0a1fcdae14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2d1fd0a1fcdae14.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGk.Sf2d1fd0a1fcdae14.fees.pass 85 78 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 85 78 (5/512) (7/512) r0aabab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 85 78 (5/512) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGk.Scf04d50214416ca3.fees.valid (5/512) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGk.Scf04d50214416ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf04d50214416ca3.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGk.Scf04d50214416ca3.fees.pass 85 78 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 85 78 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,10,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGk.S6dcc1556742afddf.fees.valid (5/512) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGk.S6dcc1556742afddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6dcc1556742afddf.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGk.S6dcc1556742afddf.fees.pass 85 78 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 85 78 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 85 78 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 85 78 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 85 78 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 85 78 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGk.S94c61c9b69c25b0d.fees.valid (7/512) (1/64) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGk.S94c61c9b69c25b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94c61c9b69c25b0d.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGk.S94c61c9b69c25b0d.fees.pass 85 78 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 85 78 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGk.Sedbee56ed51835db.fees.valid (7/512) (1/64) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGk.Sedbee56ed51835db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedbee56ed51835db.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGk.Sedbee56ed51835db.fees.pass 85 78 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 85 78 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 85 78 (7/512) (1/64) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGk.Sd3653c2e68d99bca.fees.valid (7/512) (1/64) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGk.Sd3653c2e68d99bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3653c2e68d99bca.valid
theorem cents0abab : SqPack.T5.Cell19.CutGk.Sd3653c2e68d99bca.fees.pass 85 78 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 85 78 (7/512) (1/64) r0abab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 85 78 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 85 78 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGk.Sb104624823b096c9.fees.valid (1/64) (5/256) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGk.Sb104624823b096c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb104624823b096c9.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGk.Sb104624823b096c9.fees.pass 85 78 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 85 78 (1/64) (5/256) r0abbaaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[4,0,0,2,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Cell19.CutGk.S0726344544085ce3.fees.valid (1/64) (5/256) r0abbaab = true := by rw [panel_eq (a := r0abbaab) (b := SqPack.T5.Cell19.CutGk.S0726344544085ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0726344544085ce3.valid
theorem cents0abbaab : SqPack.T5.Cell19.CutGk.S0726344544085ce3.fees.pass 85 78 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 85 78 (1/64) (5/256) r0abbaab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 85 78 (1/64) (5/256) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGk.Sb61d94a2bda26d48.fees.valid (1/64) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGk.Sb61d94a2bda26d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb61d94a2bda26d48.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGk.Sb61d94a2bda26d48.fees.pass 85 78 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 85 78 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 85 78 (1/64) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGk.Sebf24e285a1816c1.fees.valid (1/64) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGk.Sebf24e285a1816c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebf24e285a1816c1.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGk.Sebf24e285a1816c1.fees.pass 85 78 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 85 78 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[4,0,0,0,1,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGk.S38294c73e2d8c141.fees.valid (1/64) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGk.S38294c73e2d8c141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38294c73e2d8c141.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGk.S38294c73e2d8c141.fees.pass 85 78 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 85 78 (1/64) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 85 78 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 85 78 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 85 78 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 85 78 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 85 78 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGk.Se25979194e405953.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGk.Se25979194e405953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se25979194e405953.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGk.Se25979194e405953.fees.pass 85 78 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 85 78 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGk.S764c1e45bbbe5671.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGk.S764c1e45bbbe5671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S764c1e45bbbe5671.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGk.S764c1e45bbbe5671.fees.pass 85 78 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 85 78 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 85 78 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGk.S2f7bbd84adec9599.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGk.S2f7bbd84adec9599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f7bbd84adec9599.valid
theorem cents0baab : SqPack.T5.Cell19.CutGk.S2f7bbd84adec9599.fees.pass 85 78 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 85 78 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 85 78 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 85 78 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGk.Sbb20c0431617b450.fees.valid (11/512) (13/512) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGk.Sbb20c0431617b450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb20c0431617b450.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGk.Sbb20c0431617b450.fees.pass 85 78 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 85 78 (11/512) (13/512) r0babaaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[4,0,0,2,2,1],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGk.Sa600b5515c956679.fees.valid (11/512) (13/512) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGk.Sa600b5515c956679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa600b5515c956679.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGk.Sa600b5515c956679.fees.pass 85 78 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 85 78 (11/512) (13/512) r0babaaba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[4,0,0,0,1,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Cell19.CutGk.S77c68604c02f8272.fees.valid (11/512) (13/512) r0babaabb = true := by rw [panel_eq (a := r0babaabb) (b := SqPack.T5.Cell19.CutGk.S77c68604c02f8272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77c68604c02f8272.valid
theorem cents0babaabb : SqPack.T5.Cell19.CutGk.S77c68604c02f8272.fees.pass 85 78 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 85 78 (11/512) (13/512) r0babaabb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 85 78 (11/512) (13/512) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 85 78 (11/512) (13/512) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGk.S9dfcd15a6ab12d43.fees.valid (11/512) (13/512) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGk.S9dfcd15a6ab12d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9dfcd15a6ab12d43.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGk.S9dfcd15a6ab12d43.fees.pass 85 78 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 85 78 (11/512) (13/512) r0bababa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababb : List (List ℕ) := [[4,0,0,0,1,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGk.Sba64ee6a62f57500.fees.valid (11/512) (13/512) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGk.Sba64ee6a62f57500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba64ee6a62f57500.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGk.Sba64ee6a62f57500.fees.pass 85 78 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 85 78 (11/512) (13/512) r0bababb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 85 78 (11/512) (13/512) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 85 78 (11/512) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGk.Sef2822306a234c0b.fees.valid (11/512) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGk.Sef2822306a234c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef2822306a234c0b.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGk.Sef2822306a234c0b.fees.pass 85 78 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 85 78 (11/512) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGk.Scb14b7dc28c245bf.fees.valid (11/512) (13/512) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGk.Scb14b7dc28c245bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb14b7dc28c245bf.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGk.Scb14b7dc28c245bf.fees.pass 85 78 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 85 78 (11/512) (13/512) r0babbab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 85 78 (11/512) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[4,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGk.S810bffce1b5c1419.fees.valid (11/512) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGk.S810bffce1b5c1419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S810bffce1b5c1419.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGk.S810bffce1b5c1419.fees.pass 85 78 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 85 78 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 85 78 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 85 78 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 85 78 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 85 78 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGk.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGk.S3d14658afa56510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGk.S3d14658afa56510c.fees.pass 85 78 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 85 78 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaab : List (List ℕ) := [[4,0,0,2,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGk.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGk.S0bea80ec7b34ccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0bea80ec7b34ccd0.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGk.S0bea80ec7b34ccd0.fees.pass 85 78 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 85 78 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 85 78 (13/512) (7/256) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGk.Sc94bc3674c98da91.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGk.Sc94bc3674c98da91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc94bc3674c98da91.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGk.Sc94bc3674c98da91.fees.pass 85 78 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 85 78 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 85 78 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGk.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGk.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGk.S3c2efbba87bf8a9b.fees.pass 85 78 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 85 78 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[4,0,0,0,0,0,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGk.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGk.Sc873ee9556be1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGk.Sc873ee9556be1838.fees.pass 85 78 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 85 78 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 85 78 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 85 78 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 85 78 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGk.Sa1888b4bad8d566f.fees.valid (7/256) (1/32) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGk.Sa1888b4bad8d566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa1888b4bad8d566f.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGk.Sa1888b4bad8d566f.fees.pass 85 78 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 85 78 (7/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[4,0,0,2,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGk.Sce416744064f4e45.fees.valid (7/256) (1/32) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGk.Sce416744064f4e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce416744064f4e45.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGk.Sce416744064f4e45.fees.pass 85 78 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 85 78 (7/256) (1/32) r0bbbaaba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGk.S0aa137e6288f5869.fees.valid (7/256) (1/32) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGk.S0aa137e6288f5869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0aa137e6288f5869.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGk.S0aa137e6288f5869.fees.pass 85 78 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 85 78 (7/256) (1/32) r0bbbaabb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 85 78 (7/256) (1/32) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 85 78 (7/256) (1/32) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGk.S5501c279fdde4d4a.fees.valid (7/256) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGk.S5501c279fdde4d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5501c279fdde4d4a.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGk.S5501c279fdde4d4a.fees.pass 85 78 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 85 78 (7/256) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[4,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGk.S9e40929f373ff563.fees.valid (7/256) (1/32) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGk.S9e40929f373ff563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e40929f373ff563.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGk.S9e40929f373ff563.fees.pass 85 78 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 85 78 (7/256) (1/32) r0bbbabb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 85 78 (7/256) (1/32) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 85 78 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGk.S39057c65b28eb1be.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGk.S39057c65b28eb1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39057c65b28eb1be.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGk.S39057c65b28eb1be.fees.pass 85 78 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 85 78 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGk.S8c316a60b70c1614.fees.valid (7/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGk.S8c316a60b70c1614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c316a60b70c1614.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGk.S8c316a60b70c1614.fees.pass 85 78 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 85 78 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 85 78 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGk.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGk.S5ab8c3a6bbec6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGk.S5ab8c3a6bbec6c42.fees.pass 85 78 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 85 78 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[4,0,0,0,1,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,10,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGk.Se15f1e2590cac97a.fees.valid (7/256) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGk.Se15f1e2590cac97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se15f1e2590cac97a.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGk.Se15f1e2590cac97a.fees.pass 85 78 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 85 78 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 85 78 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 85 78 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 85 78 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 85 78 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 85 78 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 85 78 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 85 78 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut85N78B1

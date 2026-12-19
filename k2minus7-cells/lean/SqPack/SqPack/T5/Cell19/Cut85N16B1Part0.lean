import SqPack.T5.Cell19.Cut85N16B1Window
import SqPack.T5.Cell19.CutGk1093
import SqPack.T5.Cell19.CutGk1095
import SqPack.T5.Cell19.CutGk1096
import SqPack.T5.Cell19.CutGk1098
import SqPack.T5.Cell19.CutGk1099
import SqPack.T5.Cell19.CutGk1293
import SqPack.T5.Cell19.CutGk1294
import SqPack.T5.Cell19.CutGk1295
import SqPack.T5.Cell19.CutGk1297
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk868
import SqPack.T5.Cell19.CutGk869
import SqPack.T5.Cell19.CutGk870
import SqPack.T5.Cell19.CutGk871
import SqPack.T5.Cell19.CutGk872
import SqPack.T5.Cell19.CutGk873
import SqPack.T5.Cell19.CutGk874
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N16B1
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
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGk.S20109c8dc5ee0876.fees.valid (1/128) (7/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGk.S20109c8dc5ee0876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20109c8dc5ee0876.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGk.S20109c8dc5ee0876.fees.pass 85 16 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 85 16 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGk.S007d372bb14c2053.fees.valid (1/128) (7/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGk.S007d372bb14c2053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S007d372bb14c2053.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGk.S007d372bb14c2053.fees.pass 85 16 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 85 16 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGk.Sbc163cf9793942b1.fees.valid (1/128) (7/512) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGk.Sbc163cf9793942b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc163cf9793942b1.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGk.Sbc163cf9793942b1.fees.pass 85 16 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 85 16 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 85 16 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 85 16 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGk.S392be4ef7633c633.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGk.S392be4ef7633c633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S392be4ef7633c633.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGk.S392be4ef7633c633.fees.pass 85 16 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 85 16 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 85 16 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGk.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGk.S1004c40b912381c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGk.S1004c40b912381c8.fees.pass 85 16 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 85 16 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[2,3,0,3],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGk.Sab06ba9c988f8728.fees.valid (1/128) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGk.Sab06ba9c988f8728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab06ba9c988f8728.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGk.Sab06ba9c988f8728.fees.pass 85 16 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 85 16 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[2,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGk.Sbdc5af9c11cd319a.fees.valid (1/128) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGk.Sbdc5af9c11cd319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdc5af9c11cd319a.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGk.Sbdc5af9c11cd319a.fees.pass 85 16 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 85 16 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 85 16 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGk.Sb6ae96c17ed43cd2.fees.valid (1/128) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGk.Sb6ae96c17ed43cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6ae96c17ed43cd2.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGk.Sb6ae96c17ed43cd2.fees.pass 85 16 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 85 16 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 85 16 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGk.S2c56d1865d3a0ffb.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGk.S2c56d1865d3a0ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c56d1865d3a0ffb.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGk.S2c56d1865d3a0ffb.fees.pass 85 16 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 85 16 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 85 16 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 85 16 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 85 16 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 85 16 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGk.S411adb3a9dde2e2c.fees.valid (7/512) (5/256) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGk.S411adb3a9dde2e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S411adb3a9dde2e2c.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGk.S411adb3a9dde2e2c.fees.pass 85 16 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 85 16 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGk.S7fea522cec485226.fees.valid (7/512) (5/256) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGk.S7fea522cec485226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7fea522cec485226.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGk.S7fea522cec485226.fees.pass 85 16 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 85 16 (7/512) (5/256) r0abaaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Cell19.CutGk.Sc9e1feb70c62ce86.fees.valid (7/512) (5/256) r0abaabb = true := by rw [panel_eq (a := r0abaabb) (b := SqPack.T5.Cell19.CutGk.Sc9e1feb70c62ce86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9e1feb70c62ce86.valid
theorem cents0abaabb : SqPack.T5.Cell19.CutGk.Sc9e1feb70c62ce86.fees.pass 85 16 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 85 16 (7/512) (5/256) r0abaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 85 16 (7/512) (5/256) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 85 16 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0abab : List (List ℕ) := [[2,1,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGk.S6102accb1a9f0cfd.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGk.S6102accb1a9f0cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6102accb1a9f0cfd.valid
theorem cents0abab : SqPack.T5.Cell19.CutGk.S6102accb1a9f0cfd.fees.pass 85 16 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 85 16 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 85 16 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,1,0,0,0,3],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGk.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGk.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGk.S0d5fffef6a244243.fees.pass 85 16 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 85 16 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,3,4],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGk.S76b46a6ed9b3c409.fees.valid (7/512) (5/256) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGk.S76b46a6ed9b3c409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76b46a6ed9b3c409.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGk.S76b46a6ed9b3c409.fees.pass 85 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 85 16 (7/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[2],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Cell19.CutGk.S44d0e30a37995546.fees.valid (7/512) (5/256) r0abbbaab = true := by rw [panel_eq (a := r0abbbaab) (b := SqPack.T5.Cell19.CutGk.S44d0e30a37995546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44d0e30a37995546.valid
theorem cents0abbbaab : SqPack.T5.Cell19.CutGk.S44d0e30a37995546.fees.pass 85 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 85 16 (7/512) (5/256) r0abbbaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 85 16 (7/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGk.Scb85e73b220827d4.fees.valid (7/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGk.Scb85e73b220827d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb85e73b220827d4.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGk.Scb85e73b220827d4.fees.pass 85 16 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 85 16 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 85 16 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGk.S0aeae2712eaf926f.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGk.S0aeae2712eaf926f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0aeae2712eaf926f.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGk.S0aeae2712eaf926f.fees.pass 85 16 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 85 16 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 85 16 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 85 16 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 85 16 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 85 16 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 85 16 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGk.Sd58a29ddbe8227d5.fees.valid (5/256) (1/32) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGk.Sd58a29ddbe8227d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd58a29ddbe8227d5.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGk.Sd58a29ddbe8227d5.fees.pass 85 16 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 85 16 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGk.S44624d2ba55f37d2.fees.valid (5/256) (1/32) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGk.S44624d2ba55f37d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44624d2ba55f37d2.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGk.S44624d2ba55f37d2.fees.pass 85 16 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 85 16 (5/256) (1/32) r0baaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[],[]]
noncomputable def vg0baabb : List (List ℕ) := [[2,1,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGk.Sa7e60d23f082efea.fees.valid (5/256) (1/32) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGk.Sa7e60d23f082efea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7e60d23f082efea.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGk.Sa7e60d23f082efea.fees.pass 85 16 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 85 16 (5/256) (1/32) r0baabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 85 16 (5/256) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 85 16 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,1,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGk.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGk.Sc8a3e9172a5445a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8a3e9172a5445a6.valid
theorem cents0bab : SqPack.T5.Cell19.CutGk.Sc8a3e9172a5445a6.fees.pass 85 16 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 85 16 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 85 16 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,1,0,0,0,3],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGk.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGk.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGk.S9cc9eef4a0cd1050.fees.pass 85 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 85 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,3,0,3],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGk.S6198e873795c89d1.fees.valid (5/256) (1/32) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGk.S6198e873795c89d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6198e873795c89d1.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGk.S6198e873795c89d1.fees.pass 85 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 85 16 (5/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[9],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[2],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Cell19.CutGk.S081ffc2523585e3f.fees.valid (5/256) (1/32) r0bbbaaab = true := by rw [panel_eq (a := r0bbbaaab) (b := SqPack.T5.Cell19.CutGk.S081ffc2523585e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S081ffc2523585e3f.valid
theorem cents0bbbaaab : SqPack.T5.Cell19.CutGk.S081ffc2523585e3f.fees.pass 85 16 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 85 16 (5/256) (1/32) r0bbbaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 85 16 (5/256) (1/32) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[9],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[2,0],[7,0,1,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGk.S351dc248f90be41d.fees.valid (5/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGk.S351dc248f90be41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S351dc248f90be41d.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGk.S351dc248f90be41d.fees.pass 85 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 85 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 85 16 (5/256) (1/32) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[11],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGk.S7301922aac022189.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGk.S7301922aac022189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7301922aac022189.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGk.S7301922aac022189.fees.pass 85 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 85 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 85 16 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGk.Sc2768bec5be553a1.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGk.Sc2768bec5be553a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2768bec5be553a1.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGk.Sc2768bec5be553a1.fees.pass 85 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 85 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 85 16 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 85 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 85 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 85 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 85 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut85N16B1

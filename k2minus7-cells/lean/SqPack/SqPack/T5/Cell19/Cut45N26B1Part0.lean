import SqPack.T5.Cell19.Cut45N26B1Window
import SqPack.T5.Cell19.CutGg1093
import SqPack.T5.Cell19.CutGg1095
import SqPack.T5.Cell19.CutGg1096
import SqPack.T5.Cell19.CutGg1097
import SqPack.T5.Cell19.CutGg1100
import SqPack.T5.Cell19.CutGg1101
import SqPack.T5.Cell19.CutGg1298
import SqPack.T5.Cell19.CutGg1301
import SqPack.T5.Cell19.CutGg1302
import SqPack.T5.Cell19.CutGg1303
import SqPack.T5.Cell19.CutGg1305
import SqPack.T5.Cell19.CutGg1306
import SqPack.T5.Cell19.CutGg1460
import SqPack.T5.Cell19.CutGg1462
import SqPack.T5.Cell19.CutGg1463
import SqPack.T5.Cell19.CutGg1466
import SqPack.T5.Cell19.CutGg1536
import SqPack.T5.Cell19.CutGg1538
import SqPack.T5.Cell19.CutGg1539
import SqPack.T5.Cell19.CutGg1540
import SqPack.T5.Cell19.CutGg1542
import SqPack.T5.Cell19.CutGg854
import SqPack.T5.Cell19.CutGg856
import SqPack.T5.Cell19.CutGg857
import SqPack.T5.Cell19.CutGg858
import SqPack.T5.Cell19.CutGg860
import SqPack.T5.Cell19.CutGg861
import SqPack.T5.Cell19.CutGg862
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N26B1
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
noncomputable def hg0aaaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGg.S20109c8dc5ee0876.fees.valid (1/128) (7/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGg.S20109c8dc5ee0876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20109c8dc5ee0876.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGg.S20109c8dc5ee0876.fees.pass 45 26 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 45 26 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGg.S007d372bb14c2053.fees.valid (1/128) (7/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGg.S007d372bb14c2053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S007d372bb14c2053.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGg.S007d372bb14c2053.fees.pass 45 26 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 45 26 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGg.Sbc163cf9793942b1.fees.valid (1/128) (7/512) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGg.Sbc163cf9793942b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc163cf9793942b1.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGg.Sbc163cf9793942b1.fees.pass 45 26 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 45 26 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 45 26 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 45 26 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGg.S7a67754397eb335e.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGg.S7a67754397eb335e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a67754397eb335e.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGg.S7a67754397eb335e.fees.pass 45 26 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 45 26 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGg.S70690966bc6f8490.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGg.S70690966bc6f8490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70690966bc6f8490.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGg.S70690966bc6f8490.fees.pass 45 26 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 45 26 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 45 26 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 45 26 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,1,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGg.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGg.S1004c40b912381c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGg.S1004c40b912381c8.fees.pass 45 26 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 45 26 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[2,0,0,0,1,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGg.Sab06ba9c988f8728.fees.valid (1/128) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGg.Sab06ba9c988f8728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab06ba9c988f8728.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGg.Sab06ba9c988f8728.fees.pass 45 26 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 45 26 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGg.Sbdc5af9c11cd319a.fees.valid (1/128) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGg.Sbdc5af9c11cd319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdc5af9c11cd319a.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGg.Sbdc5af9c11cd319a.fees.pass 45 26 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 45 26 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 45 26 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGg.Sb6ae96c17ed43cd2.fees.valid (1/128) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGg.Sb6ae96c17ed43cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6ae96c17ed43cd2.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGg.Sb6ae96c17ed43cd2.fees.pass 45 26 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 45 26 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 45 26 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGg.S2c56d1865d3a0ffb.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGg.S2c56d1865d3a0ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c56d1865d3a0ffb.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGg.S2c56d1865d3a0ffb.fees.pass 45 26 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 45 26 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 45 26 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 45 26 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 45 26 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 45 26 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGg.S411adb3a9dde2e2c.fees.valid (7/512) (5/256) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGg.S411adb3a9dde2e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S411adb3a9dde2e2c.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGg.S411adb3a9dde2e2c.fees.pass 45 26 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 45 26 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGg.S7fea522cec485226.fees.valid (7/512) (5/256) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGg.S7fea522cec485226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7fea522cec485226.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGg.S7fea522cec485226.fees.pass 45 26 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 45 26 (7/512) (5/256) r0abaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Cell19.CutGg.Sc9e1feb70c62ce86.fees.valid (7/512) (5/256) r0abaabb = true := by rw [panel_eq (a := r0abaabb) (b := SqPack.T5.Cell19.CutGg.Sc9e1feb70c62ce86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9e1feb70c62ce86.valid
theorem cents0abaabb : SqPack.T5.Cell19.CutGg.Sc9e1feb70c62ce86.fees.pass 45 26 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 45 26 (7/512) (5/256) r0abaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 45 26 (7/512) (5/256) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 45 26 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGg.Scfde6c7bf33edc2c.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGg.Scfde6c7bf33edc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfde6c7bf33edc2c.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGg.Scfde6c7bf33edc2c.fees.pass 45 26 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 45 26 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGg.S6ea10d8bf9f593ce.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGg.S6ea10d8bf9f593ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ea10d8bf9f593ce.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGg.S6ea10d8bf9f593ce.fees.pass 45 26 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 45 26 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 45 26 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 45 26 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,1,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGg.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGg.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGg.S0d5fffef6a244243.fees.pass 45 26 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 45 26 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGg.S76b46a6ed9b3c409.fees.valid (7/512) (5/256) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGg.S76b46a6ed9b3c409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76b46a6ed9b3c409.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGg.S76b46a6ed9b3c409.fees.pass 45 26 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 45 26 (7/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Cell19.CutGg.S44d0e30a37995546.fees.valid (7/512) (5/256) r0abbbaab = true := by rw [panel_eq (a := r0abbbaab) (b := SqPack.T5.Cell19.CutGg.S44d0e30a37995546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44d0e30a37995546.valid
theorem cents0abbbaab : SqPack.T5.Cell19.CutGg.S44d0e30a37995546.fees.pass 45 26 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 45 26 (7/512) (5/256) r0abbbaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 45 26 (7/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGg.Scb85e73b220827d4.fees.valid (7/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGg.Scb85e73b220827d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb85e73b220827d4.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGg.Scb85e73b220827d4.fees.pass 45 26 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 45 26 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 45 26 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGg.S0aeae2712eaf926f.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGg.S0aeae2712eaf926f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0aeae2712eaf926f.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGg.S0aeae2712eaf926f.fees.pass 45 26 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 45 26 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 45 26 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 45 26 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 45 26 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 45 26 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 45 26 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,1,0,0,0],[8,0,1,1,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGg.Sa56b25a59aa18e72.fees.valid (5/256) (13/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGg.Sa56b25a59aa18e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa56b25a59aa18e72.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGg.Sa56b25a59aa18e72.fees.pass 45 26 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 45 26 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGg.Sdbe97a7be9cbfc9f.fees.valid (5/256) (13/512) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGg.Sdbe97a7be9cbfc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdbe97a7be9cbfc9f.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGg.Sdbe97a7be9cbfc9f.fees.pass 45 26 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 45 26 (5/256) (13/512) r0baaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGg.Seeef1d0a621cd061.fees.valid (5/256) (13/512) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGg.Seeef1d0a621cd061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seeef1d0a621cd061.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGg.Seeef1d0a621cd061.fees.pass 45 26 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 45 26 (5/256) (13/512) r0baaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 45 26 (5/256) (13/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 45 26 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGg.S0b62823a76b0b148.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGg.S0b62823a76b0b148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b62823a76b0b148.valid
theorem cents0baab : SqPack.T5.Cell19.CutGg.S0b62823a76b0b148.fees.pass 45 26 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 45 26 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 45 26 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,1,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGg.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGg.S6e16c3c118a3361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGg.S6e16c3c118a3361d.fees.pass 45 26 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 45 26 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGg.S5b345d10a04a8db6.fees.valid (5/256) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGg.S5b345d10a04a8db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b345d10a04a8db6.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGg.S5b345d10a04a8db6.fees.pass 45 26 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 45 26 (5/256) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[5,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGg.Sbdadf05afc946951.fees.valid (5/256) (13/512) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGg.Sbdadf05afc946951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdadf05afc946951.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGg.Sbdadf05afc946951.fees.pass 45 26 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 45 26 (5/256) (13/512) r0babbab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 45 26 (5/256) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGg.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGg.Se01a0afbb60673c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se01a0afbb60673c8.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGg.Se01a0afbb60673c8.fees.pass 45 26 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 45 26 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 45 26 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 45 26 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 45 26 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 45 26 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[],[11,0,0],[6,0,2,0,2,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[11,0,0,0],[8,1,0,1,0,0,0],[8,0,1,1,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,2,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGg.Sddbcecb0b7486f67.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGg.Sddbcecb0b7486f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sddbcecb0b7486f67.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGg.Sddbcecb0b7486f67.fees.pass 45 26 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 45 26 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGg.S2277e9fe95e11d3e.fees.valid (13/512) (7/256) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGg.S2277e9fe95e11d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2277e9fe95e11d3e.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGg.S2277e9fe95e11d3e.fees.pass 45 26 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 45 26 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 45 26 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,1,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGg.Sc94bc3674c98da91.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGg.Sc94bc3674c98da91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc94bc3674c98da91.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGg.Sc94bc3674c98da91.fees.pass 45 26 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 45 26 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 45 26 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,1,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGg.Sfeeabe345cf50f8f.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGg.Sfeeabe345cf50f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfeeabe345cf50f8f.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGg.Sfeeabe345cf50f8f.fees.pass 45 26 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 45 26 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[7],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGg.S307829a9962724e4.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGg.S307829a9962724e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S307829a9962724e4.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGg.S307829a9962724e4.fees.pass 45 26 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 45 26 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 45 26 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 45 26 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 45 26 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[11,0,0],[6,0,2,0,2,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[11,0,0,0],[8,1,0,1,0,0,0],[8,0,1,1,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,2,0,0,0],[2,1,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGg.Sd2f1f20c25bf65e6.fees.valid (7/256) (1/32) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGg.Sd2f1f20c25bf65e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2f1f20c25bf65e6.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGg.Sd2f1f20c25bf65e6.fees.pass 45 26 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 45 26 (7/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGg.S1a1ae079e8877a1c.fees.valid (7/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGg.S1a1ae079e8877a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a1ae079e8877a1c.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGg.S1a1ae079e8877a1c.fees.pass 45 26 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 45 26 (7/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 45 26 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGg.S617ecd0657b52305.fees.valid (7/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGg.S617ecd0657b52305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S617ecd0657b52305.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGg.S617ecd0657b52305.fees.pass 45 26 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 45 26 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 45 26 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGg.S00e9c29930d3ac47.fees.valid (7/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGg.S00e9c29930d3ac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00e9c29930d3ac47.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGg.S00e9c29930d3ac47.fees.pass 45 26 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 45 26 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGg.Sa1ab07ec0a306da3.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGg.Sa1ab07ec0a306da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa1ab07ec0a306da3.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGg.Sa1ab07ec0a306da3.fees.pass 45 26 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 45 26 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGg.Se15f1e2590cac97a.fees.valid (7/256) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGg.Se15f1e2590cac97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se15f1e2590cac97a.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGg.Se15f1e2590cac97a.fees.pass 45 26 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 45 26 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 45 26 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 45 26 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 45 26 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 45 26 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 45 26 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 45 26 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 45 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut45N26B1

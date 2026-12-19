import SqPack.T5.Cell19.Cut71N5B1Window
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1093
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1216
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1219
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1221
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1339
import SqPack.T5.Cell19.CutGi1340
import SqPack.T5.Cell19.CutGi1342
import SqPack.T5.Cell19.CutGi1343
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi943
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut71N5B1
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
noncomputable def r0aa : Panel := relative .left .left 0 (258511/262144)
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGi.Sabb1a69b0f3cd155.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGi.Sabb1a69b0f3cd155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sabb1a69b0f3cd155.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGi.Sabb1a69b0f3cd155.fees.pass 71 5 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 71 5 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGi.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGi.S5c6aa3931e111a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c6aa3931e111a93.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGi.S5c6aa3931e111a93.fees.pass 71 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 71 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGi.Sb7aa36122c8606e7.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGi.Sb7aa36122c8606e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7aa36122c8606e7.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGi.Sb7aa36122c8606e7.fees.pass 71 5 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 71 5 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 71 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 71 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 71 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.S243be160a2062b6c.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.S243be160a2062b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S243be160a2062b6c.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.S243be160a2062b6c.fees.pass 71 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 71 5 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGi.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGi.Sfde7f1397411b061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Cell19.CutGi.Sfde7f1397411b061.fees.pass 71 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 71 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[6,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGi.S1f762decb850622e.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGi.S1f762decb850622e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f762decb850622e.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGi.S1f762decb850622e.fees.pass 71 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 71 5 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 71 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 71 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 71 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 71 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGi.S366085e6fbae4fd5.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGi.S366085e6fbae4fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S366085e6fbae4fd5.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGi.S366085e6fbae4fd5.fees.pass 71 5 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 71 5 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,1,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGi.S36451a325abd1586.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGi.S36451a325abd1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36451a325abd1586.valid
theorem cents0baab : SqPack.T5.Cell19.CutGi.S36451a325abd1586.fees.pass 71 5 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 71 5 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 71 5 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGi.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGi.Sdb5af174ed94850c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb5af174ed94850c.valid
theorem cents0baba : SqPack.T5.Cell19.CutGi.Sdb5af174ed94850c.fees.pass 71 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 71 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[5,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGi.S691f460ecec8ce53.fees.valid (5/256) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGi.S691f460ecec8ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S691f460ecec8ce53.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGi.S691f460ecec8ce53.fees.pass 71 5 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 71 5 (5/256) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[6,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGi.S40313b471a1a781d.fees.valid (5/256) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGi.S40313b471a1a781d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40313b471a1a781d.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGi.S40313b471a1a781d.fees.pass 71 5 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 71 5 (5/256) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Cell19.CutGi.S5344f33705b17370.fees.valid (5/256) (13/512) r0babbabb = true := by rw [panel_eq (a := r0babbabb) (b := SqPack.T5.Cell19.CutGi.S5344f33705b17370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5344f33705b17370.valid
theorem cents0babbabb : SqPack.T5.Cell19.CutGi.S5344f33705b17370.fees.pass 71 5 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 71 5 (5/256) (13/512) r0babbabb := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 71 5 (5/256) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 71 5 (5/256) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[8,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGi.S32353ec24167575e.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGi.S32353ec24167575e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32353ec24167575e.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGi.S32353ec24167575e.fees.pass 71 5 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 71 5 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 71 5 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 71 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 71 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 71 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGi.S9d57d6384b07fe21.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGi.S9d57d6384b07fe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d57d6384b07fe21.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGi.S9d57d6384b07fe21.fees.pass 71 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 71 5 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGi.Sab757dde93009b61.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGi.Sab757dde93009b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab757dde93009b61.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGi.Sab757dde93009b61.fees.pass 71 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 71 5 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 71 5 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGi.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGi.Sc063ab01f9d93770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc063ab01f9d93770.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGi.Sc063ab01f9d93770.fees.pass 71 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 71 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[5,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGi.S2d293150932aaf51.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGi.S2d293150932aaf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d293150932aaf51.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGi.S2d293150932aaf51.fees.pass 71 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 71 5 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[9],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGi.S4b01f1295e03bceb.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGi.S4b01f1295e03bceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b01f1295e03bceb.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGi.S4b01f1295e03bceb.fees.pass 71 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 71 5 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGi.S1e62b091bdc8e6dc.fees.valid (13/512) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGi.S1e62b091bdc8e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e62b091bdc8e6dc.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGi.S1e62b091bdc8e6dc.fees.pass 71 5 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 71 5 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 71 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 71 5 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 71 5 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 71 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 71 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 71 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 71 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 71 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut71N5B1

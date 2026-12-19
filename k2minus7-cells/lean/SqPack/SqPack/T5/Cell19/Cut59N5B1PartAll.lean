import SqPack.T5.Cell19.Cut59N5B1Window
import SqPack.T5.Cell19.CutGh1018
import SqPack.T5.Cell19.CutGh1021
import SqPack.T5.Cell19.CutGh1027
import SqPack.T5.Cell19.CutGh1031
import SqPack.T5.Cell19.CutGh1033
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1098
import SqPack.T5.Cell19.CutGh1100
import SqPack.T5.Cell19.CutGh1171
import SqPack.T5.Cell19.CutGh1174
import SqPack.T5.Cell19.CutGh1179
import SqPack.T5.Cell19.CutGh1182
import SqPack.T5.Cell19.CutGh1184
import SqPack.T5.Cell19.CutGh1185
import SqPack.T5.Cell19.CutGh1186
import SqPack.T5.Cell19.CutGh1187
import SqPack.T5.Cell19.CutGh1190
import SqPack.T5.Cell19.CutGh1234
import SqPack.T5.Cell19.CutGh1237
import SqPack.T5.Cell19.CutGh636
import SqPack.T5.Cell19.CutGh640
import SqPack.T5.Cell19.CutGh642
import SqPack.T5.Cell19.CutGh644
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh661
import SqPack.T5.Cell19.CutGh663
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.CutGh850
import SqPack.T5.Cell19.CutGh854
import SqPack.T5.Cell19.CutGh857
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N5B1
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
noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGh.Sabb1a69b0f3cd155.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGh.Sabb1a69b0f3cd155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabb1a69b0f3cd155.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGh.Sabb1a69b0f3cd155.fees.pass 59 5 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 59 5 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGh.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGh.S5c6aa3931e111a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c6aa3931e111a93.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGh.S5c6aa3931e111a93.fees.pass 59 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 59 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGh.Sb7aa36122c8606e7.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGh.Sb7aa36122c8606e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7aa36122c8606e7.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGh.Sb7aa36122c8606e7.fees.pass 59 5 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 59 5 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 59 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 59 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 59 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGh.S243be160a2062b6c.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGh.S243be160a2062b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S243be160a2062b6c.valid
theorem cents0aba : SqPack.T5.Cell19.CutGh.S243be160a2062b6c.fees.pass 59 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 59 5 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.fees.pass 59 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 59 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGh.S1f762decb850622e.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGh.S1f762decb850622e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f762decb850622e.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGh.S1f762decb850622e.fees.pass 59 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 59 5 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 59 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 59 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 59 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 59 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGh.S8ac57cf7c7bcb0f5.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGh.S8ac57cf7c7bcb0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ac57cf7c7bcb0f5.valid
theorem cents0baa : SqPack.T5.Cell19.CutGh.S8ac57cf7c7bcb0f5.fees.pass 59 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 59 5 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGh.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGh.Sdb5af174ed94850c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb5af174ed94850c.valid
theorem cents0baba : SqPack.T5.Cell19.CutGh.Sdb5af174ed94850c.fees.pass 59 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 59 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[8,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGh.Sa39ee4ba5ddf2d1a.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGh.Sa39ee4ba5ddf2d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa39ee4ba5ddf2d1a.valid
theorem cents0babb : SqPack.T5.Cell19.CutGh.Sa39ee4ba5ddf2d1a.fees.pass 59 5 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 59 5 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 59 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 59 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 59 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGh.S279a04389301e229.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGh.S279a04389301e229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S279a04389301e229.valid
theorem cents0bba : SqPack.T5.Cell19.CutGh.S279a04389301e229.fees.pass 59 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 59 5 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGh.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGh.Sc063ab01f9d93770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc063ab01f9d93770.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGh.Sc063ab01f9d93770.fees.pass 59 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 59 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGh.S807db2d3b7b97652.fees.valid (13/512) (1/32) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGh.S807db2d3b7b97652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S807db2d3b7b97652.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGh.S807db2d3b7b97652.fees.pass 59 5 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 59 5 (13/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[8,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGh.S4ab0dec16c39e833.fees.valid (13/512) (1/32) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGh.S4ab0dec16c39e833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ab0dec16c39e833.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGh.S4ab0dec16c39e833.fees.pass 59 5 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 59 5 (13/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Cell19.CutGh.S5a46570892066ee8.fees.valid (13/512) (1/32) r0bbbbaabb = true := by rw [panel_eq (a := r0bbbbaabb) (b := SqPack.T5.Cell19.CutGh.S5a46570892066ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a46570892066ee8.valid
theorem cents0bbbbaabb : SqPack.T5.Cell19.CutGh.S5a46570892066ee8.fees.pass 59 5 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 59 5 (13/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 59 5 (13/512) (1/32) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 59 5 (13/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[9],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGh.S33da61e6a02ee1c6.fees.valid (13/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGh.S33da61e6a02ee1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33da61e6a02ee1c6.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGh.S33da61e6a02ee1c6.fees.pass 59 5 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 59 5 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 59 5 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[9],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGh.Sdc26254264158239.fees.valid (13/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGh.Sdc26254264158239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc26254264158239.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGh.Sdc26254264158239.fees.pass 59 5 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 59 5 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 59 5 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 59 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 59 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 59 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 59 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 59 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,0,0,0,2,0],[3,1,2,0,0,0,0,0,3,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.Sd2c020465759704f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.Sd2c020465759704f.fees.pass 59 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 59 5 (1/128) (1/32) r1a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.Sb5b81e48a3403bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.Sb5b81e48a3403bd7.fees.pass 59 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 59 5 (1/128) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.S74cb16faecdf7b23.fees.valid (1/128) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.S74cb16faecdf7b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S74cb16faecdf7b23.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.S74cb16faecdf7b23.fees.pass 59 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 59 5 (1/128) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[6,1,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGh.Saaf54e6045f9ae33.fees.valid (1/128) (1/32) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGh.Saaf54e6045f9ae33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saaf54e6045f9ae33.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGh.Saaf54e6045f9ae33.fees.pass 59 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 59 5 (1/128) (1/32) r1bbbaa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[9],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGh.S8202195783364349.fees.valid (1/128) (1/32) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGh.S8202195783364349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8202195783364349.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGh.S8202195783364349.fees.pass 59 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 59 5 (1/128) (1/32) r1bbbaba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGh.Sdf0e8bed54974f8b.fees.valid (1/128) (1/32) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGh.Sdf0e8bed54974f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf0e8bed54974f8b.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGh.Sdf0e8bed54974f8b.fees.pass 59 5 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 59 5 (1/128) (1/32) r1bbbabb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 59 5 (1/128) (1/32) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 59 5 (1/128) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGh.S8dbcff563575109b.fees.valid (1/128) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGh.S8dbcff563575109b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8dbcff563575109b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGh.S8dbcff563575109b.fees.pass 59 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 59 5 (1/128) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 59 5 (1/128) (1/32) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 59 5 (1/128) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 59 5 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 59 5 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 59 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg2a : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.S5a6b65d640453bda.fees.pass 59 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 59 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.Sb68f5d9a169d9ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb68f5d9a169d9ef1.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.Sb68f5d9a169d9ef1.fees.pass 59 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 59 5 (1/128) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[6],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGh.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGh.Sdcb8cc0ed0874c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Cell19.CutGh.Sdcb8cc0ed0874c2f.fees.pass 59 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 59 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 59 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 59 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 59 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.valid
theorem cents3aa : SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.fees.pass 59 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 59 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 59 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.valid
theorem cents3ab : SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.fees.pass 59 5 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 59 5 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 59 5 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 59 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 (256393/262144)
noncomputable def hg3baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGh.Sa650cfee3d0c71b5.fees.valid (5/256) (11/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGh.Sa650cfee3d0c71b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa650cfee3d0c71b5.valid
theorem cents3baa : SqPack.T5.Cell19.CutGh.Sa650cfee3d0c71b5.fees.pass 59 5 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 59 5 (5/256) (11/512) r3baa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
theorem f3baa : Paid table 19 59 5 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 (255323/262144)
noncomputable def hg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGh.Sdf2805f46ad8b757.fees.valid (11/512) (13/512) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGh.Sdf2805f46ad8b757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf2805f46ad8b757.valid
theorem cents3bab : SqPack.T5.Cell19.CutGh.Sdf2805f46ad8b757.fees.pass 59 5 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 59 5 (11/512) (13/512) r3bab := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem f3bab : Paid table 19 59 5 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 59 5 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 (254785/262144)
noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGh.S3dccdcd982df70d5.fees.valid (13/512) (7/256) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGh.S3dccdcd982df70d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3dccdcd982df70d5.valid
theorem cents3bba : SqPack.T5.Cell19.CutGh.S3dccdcd982df70d5.fees.pass 59 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 59 5 (13/512) (7/256) r3bba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 59 5 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGh.Sc487b8bf50c51a91.fees.valid (7/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGh.Sc487b8bf50c51a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc487b8bf50c51a91.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGh.Sc487b8bf50c51a91.fees.pass 59 5 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 59 5 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem f3bbb : Paid table 19 59 5 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 59 5 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 59 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 59 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 (258511/262144)
noncomputable def hg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGh.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGh.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGh.S3457b3a21f934b36.fees.pass 59 5 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 59 5 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 59 5 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 (256925/262144)
noncomputable def hg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGh.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGh.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGh.S80bec00f8d86f681.fees.pass 59 5 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 59 5 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 59 5 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 59 5 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4ba : Panel := relative .middle .middle 0 (255323/262144)
noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGh.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGh.S3a1f097b29d1380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell19.CutGh.S3a1f097b29d1380f.fees.pass 59 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 59 5 (5/256) (13/512) r4ba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 59 5 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 (31713/32768)
noncomputable def hg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGh.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGh.S0516e52a5786410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell19.CutGh.S0516e52a5786410d.fees.pass 59 5 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 59 5 (13/512) (1/32) r4bb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 59 5 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 59 5 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 59 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 (256925/262144)
noncomputable def hg5a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.pass 59 5 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 59 5 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 59 5 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 (31713/32768)
noncomputable def hg5b : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2],[]]
noncomputable def vg5b : List (List ℕ) := [[],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.pass 59 5 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 59 5 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 59 5 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 59 5 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGh.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGh.Sc69d41d639ca254b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc69d41d639ca254b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGh.Sc69d41d639ca254b.fees.pass 59 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 59 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 59 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 (256925/262144)
noncomputable def hg6ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.S0160a2b2b71ef8cc.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.S0160a2b2b71ef8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0160a2b2b71ef8cc.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.S0160a2b2b71ef8cc.fees.pass 59 5 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 59 5 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 59 5 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 59 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 (256393/262144)
noncomputable def hg6baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGh.Sd3bf1d30d169ec24.fees.valid (5/256) (11/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGh.Sd3bf1d30d169ec24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3bf1d30d169ec24.valid
theorem cents6baa : SqPack.T5.Cell19.CutGh.Sd3bf1d30d169ec24.fees.pass 59 5 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 59 5 (5/256) (11/512) r6baa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
theorem f6baa : Paid table 19 59 5 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 (255323/262144)
noncomputable def hg6bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom6bab : SqPack.T5.Cell19.CutGh.Sc950974c2e50e067.fees.valid (11/512) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGh.Sc950974c2e50e067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc950974c2e50e067.valid
theorem cents6bab : SqPack.T5.Cell19.CutGh.Sc950974c2e50e067.fees.pass 59 5 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 59 5 (11/512) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem f6bab : Paid table 19 59 5 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 59 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 (254785/262144)
noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGh.S0019a325946546be.fees.valid (13/512) (7/256) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGh.S0019a325946546be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0019a325946546be.valid
theorem cents6bba : SqPack.T5.Cell19.CutGh.S0019a325946546be.fees.pass 59 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 59 5 (13/512) (7/256) r6bba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 59 5 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 (31713/32768)
noncomputable def hg6bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom6bbb : SqPack.T5.Cell19.CutGh.Se554ab7f3f1eee5e.fees.valid (7/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGh.Se554ab7f3f1eee5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se554ab7f3f1eee5e.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGh.Se554ab7f3f1eee5e.fees.pass 59 5 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 59 5 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem f6bbb : Paid table 19 59 5 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 59 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 59 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 59 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 (258511/262144)
noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Cell19.CutGh.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGh.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGh.S19711c7433f5c019.fees.pass 59 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 59 5 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 59 5 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 (256925/262144)
noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7ab : SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.fees.pass 59 5 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 59 5 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 59 5 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 59 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 (255323/262144)
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.fees.pass 59 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 59 5 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 59 5 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 (31713/32768)
noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7bb : SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.fees.pass 59 5 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 59 5 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 59 5 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 59 5 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 59 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 (256925/262144)
noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.pass 59 5 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 59 5 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 59 5 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 (31713/32768)
noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.pass 59 5 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 59 5 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 59 5 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 59 5 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut59N5B1

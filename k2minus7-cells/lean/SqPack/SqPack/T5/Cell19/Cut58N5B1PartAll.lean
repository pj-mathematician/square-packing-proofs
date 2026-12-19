import SqPack.T5.Cell19.Cut58N5B1Window
import SqPack.T5.Cell19.CutGh1027
import SqPack.T5.Cell19.CutGh1031
import SqPack.T5.Cell19.CutGh1032
import SqPack.T5.Cell19.CutGh1034
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1046
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1179
import SqPack.T5.Cell19.CutGh1182
import SqPack.T5.Cell19.CutGh1184
import SqPack.T5.Cell19.CutGh1185
import SqPack.T5.Cell19.CutGh1186
import SqPack.T5.Cell19.CutGh1187
import SqPack.T5.Cell19.CutGh1190
import SqPack.T5.Cell19.CutGh596
import SqPack.T5.Cell19.CutGh603
import SqPack.T5.Cell19.CutGh608
import SqPack.T5.Cell19.CutGh644
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh655
import SqPack.T5.Cell19.CutGh656
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh661
import SqPack.T5.Cell19.CutGh663
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.CutGh726
import SqPack.T5.Cell19.CutGh728
import SqPack.T5.Cell19.CutGh730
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

namespace SqPack.T5.Cell19.Cut58N5B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 (259559/262144)
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGh.Sde8353ecab9aa6a0.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGh.Sde8353ecab9aa6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde8353ecab9aa6a0.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGh.Sde8353ecab9aa6a0.fees.pass 58 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 58 5 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGh.Sd62cd5093170991f.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGh.Sd62cd5093170991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd62cd5093170991f.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGh.Sd62cd5093170991f.fees.pass 58 5 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 58 5 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGh.S6a6af272ad2a5ee4.fees.valid (1/128) (5/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGh.S6a6af272ad2a5ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a6af272ad2a5ee4.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGh.S6a6af272ad2a5ee4.fees.pass 58 5 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 58 5 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 58 5 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 58 5 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 58 5 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 (258511/262144)
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGh.S44d36506a726740d.fees.valid (5/512) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGh.S44d36506a726740d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44d36506a726740d.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGh.S44d36506a726740d.fees.pass 58 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 58 5 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabba : List (List ℕ) := [[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGh.S411d1ef246b936dc.fees.valid (5/512) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGh.S411d1ef246b936dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S411d1ef246b936dc.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGh.S411d1ef246b936dc.fees.pass 58 5 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 58 5 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGh.Seb37f0a3c3685564.fees.valid (5/512) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGh.Seb37f0a3c3685564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb37f0a3c3685564.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGh.Seb37f0a3c3685564.fees.pass 58 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 58 5 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 58 5 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 58 5 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 58 5 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 58 5 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGh.S243be160a2062b6c.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGh.S243be160a2062b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S243be160a2062b6c.valid
theorem cents0aba : SqPack.T5.Cell19.CutGh.S243be160a2062b6c.fees.pass 58 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 58 5 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abba : List (List ℕ) := [[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.fees.pass 58 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 58 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGh.S1f762decb850622e.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGh.S1f762decb850622e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f762decb850622e.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGh.S1f762decb850622e.fees.pass 58 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 58 5 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 58 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 58 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 58 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 58 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGh.S8ac57cf7c7bcb0f5.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGh.S8ac57cf7c7bcb0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ac57cf7c7bcb0f5.valid
theorem cents0baa : SqPack.T5.Cell19.CutGh.S8ac57cf7c7bcb0f5.fees.pass 58 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 58 5 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baba : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGh.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGh.Sdb5af174ed94850c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb5af174ed94850c.valid
theorem cents0baba : SqPack.T5.Cell19.CutGh.Sdb5af174ed94850c.fees.pass 58 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 58 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babba : List (List ℕ) := [[6,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGh.S9d991429ec9f71e9.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGh.S9d991429ec9f71e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d991429ec9f71e9.valid
theorem cents0babba : SqPack.T5.Cell19.CutGh.S9d991429ec9f71e9.fees.pass 58 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 58 5 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg0babbba : List (List ℕ) := [[6,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGh.Sd84a5e88edafafde.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGh.Sd84a5e88edafafde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd84a5e88edafafde.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGh.Sd84a5e88edafafde.fees.pass 58 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 58 5 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGh.Sc749ec8f144e64d6.fees.valid (5/256) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGh.Sc749ec8f144e64d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc749ec8f144e64d6.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGh.Sc749ec8f144e64d6.fees.pass 58 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 58 5 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 58 5 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 58 5 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 58 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 58 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 58 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGh.S279a04389301e229.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGh.S279a04389301e229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S279a04389301e229.valid
theorem cents0bba : SqPack.T5.Cell19.CutGh.S279a04389301e229.fees.pass 58 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 58 5 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbba : List (List ℕ) := [[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGh.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGh.Sc063ab01f9d93770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc063ab01f9d93770.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGh.Sc063ab01f9d93770.fees.pass 58 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 58 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[6,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGh.S41dfd9c00278202f.fees.valid (13/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGh.S41dfd9c00278202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41dfd9c00278202f.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGh.S41dfd9c00278202f.fees.pass 58 5 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 58 5 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[6,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGh.S68837ee566fef611.fees.valid (13/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGh.S68837ee566fef611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68837ee566fef611.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGh.S68837ee566fef611.fees.pass 58 5 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 58 5 (13/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGh.S2f386b00b94165b1.fees.valid (13/512) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGh.S2f386b00b94165b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f386b00b94165b1.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGh.S2f386b00b94165b1.fees.pass 58 5 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 58 5 (13/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 58 5 (13/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 58 5 (13/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[8],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGh.Sdc26254264158239.fees.valid (13/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGh.Sdc26254264158239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc26254264158239.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGh.Sdc26254264158239.fees.pass 58 5 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 58 5 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 58 5 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 58 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 58 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 58 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 58 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 58 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGh.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGh.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGh.S223c858e86b22d6d.fees.pass 58 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 58 5 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abaa : List (List ℕ) := [[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGh.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGh.Se0e65b2d486577d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0e65b2d486577d5.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGh.Se0e65b2d486577d5.fees.pass 58 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 58 5 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1ababa : List (List ℕ) := [[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGh.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGh.Sb3d04e9ca8d5b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3d04e9ca8d5b199.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGh.Sb3d04e9ca8d5b199.fees.pass 58 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 58 5 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGh.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGh.S4ede3fb5b995a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ede3fb5b995a5ed.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGh.S4ede3fb5b995a5ed.fees.pass 58 5 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 58 5 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 58 5 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 58 5 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGh.Saed0580c6e3a08d9.fees.valid (1/128) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGh.Saed0580c6e3a08d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saed0580c6e3a08d9.valid
theorem cents1abba : SqPack.T5.Cell19.CutGh.Saed0580c6e3a08d9.fees.pass 58 5 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 58 5 (1/128) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[8],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGh.S68370a624d304a2f.fees.valid (1/128) (5/256) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGh.S68370a624d304a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68370a624d304a2f.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGh.S68370a624d304a2f.fees.pass 58 5 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 58 5 (1/128) (5/256) r1abbbaa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbab : List (List ℕ) := [[4,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1abbbab : SqPack.T5.Cell19.CutGh.Se0d3e1312c1094bd.fees.valid (1/128) (5/256) r1abbbab = true := by rw [panel_eq (a := r1abbbab) (b := SqPack.T5.Cell19.CutGh.Se0d3e1312c1094bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0d3e1312c1094bd.valid
theorem cents1abbbab : SqPack.T5.Cell19.CutGh.Se0d3e1312c1094bd.fees.pass 58 5 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
theorem g1abbbab : At table 58 5 (1/128) (5/256) r1abbbab := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
theorem g1abbba : At table 58 5 (1/128) (5/256) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGh.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGh.S03fcb32f8b4166c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03fcb32f8b4166c8.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGh.S03fcb32f8b4166c8.fees.pass 58 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 58 5 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 58 5 (1/128) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 58 5 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 58 5 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 58 5 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 58 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.fees.pass 58 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 58 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.fees.pass 58 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 58 5 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg1bbba : List (List ℕ) := [[6,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.fees.pass 58 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 58 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[8],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGh.Sca70b65971d94e23.fees.valid (5/256) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGh.Sca70b65971d94e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca70b65971d94e23.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGh.Sca70b65971d94e23.fees.pass 58 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 58 5 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGh.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGh.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGh.Sb27190507fe99066.fees.pass 58 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 58 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 58 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 58 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 58 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 58 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 58 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 58 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.S5a6b65d640453bda.fees.pass 58 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 58 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg2baa : List (List ℕ) := [[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S29a8718e90042fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29a8718e90042fb2.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S29a8718e90042fb2.fees.pass 58 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 58 5 (1/128) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg2bab : List (List ℕ) := [[6,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.Sbc3a447b65ceea1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc3a447b65ceea1c.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.Sbc3a447b65ceea1c.fees.pass 58 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 58 5 (1/128) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 58 5 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg2bba : List (List ℕ) := [[8],[6,0,0,0],[5,0,1,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.S6ad0898402dcebd7.fees.valid (1/128) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.S6ad0898402dcebd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ad0898402dcebd7.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.S6ad0898402dcebd7.fees.pass 58 5 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 58 5 (1/128) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
noncomputable def vg2bbb : List (List ℕ) := [[],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.S8ee219ce252bf271.fees.valid (1/128) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.S8ee219ce252bf271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ee219ce252bf271.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.S8ee219ce252bf271.fees.pass 58 5 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 58 5 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 58 5 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 58 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 58 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 58 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.valid
theorem cents3aa : SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.fees.pass 58 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 58 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 58 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.valid
theorem cents3ab : SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.fees.pass 58 5 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 58 5 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 58 5 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 58 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 (255323/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGh.S7d7bd04dee9ae719.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGh.S7d7bd04dee9ae719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d7bd04dee9ae719.valid
theorem cents3ba : SqPack.T5.Cell19.CutGh.S7d7bd04dee9ae719.fees.pass 58 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 58 5 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 58 5 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGh.S6adffe27cb5ae06b.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGh.S6adffe27cb5ae06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6adffe27cb5ae06b.valid
theorem cents3bb : SqPack.T5.Cell19.CutGh.S6adffe27cb5ae06b.fees.pass 58 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 58 5 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 58 5 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 58 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 58 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 (258511/262144)
noncomputable def hg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGh.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGh.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGh.S3457b3a21f934b36.fees.pass 58 5 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 58 5 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 58 5 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 (256925/262144)
noncomputable def hg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGh.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGh.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGh.S80bec00f8d86f681.fees.pass 58 5 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 58 5 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 58 5 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 58 5 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4ba : Panel := relative .middle .middle 0 (255323/262144)
noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGh.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGh.S3a1f097b29d1380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell19.CutGh.S3a1f097b29d1380f.fees.pass 58 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 58 5 (5/256) (13/512) r4ba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 58 5 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 (31713/32768)
noncomputable def hg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGh.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGh.S0516e52a5786410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell19.CutGh.S0516e52a5786410d.fees.pass 58 5 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 58 5 (13/512) (1/32) r4bb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 58 5 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 58 5 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 58 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 (256925/262144)
noncomputable def hg5a : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.pass 58 5 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 58 5 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 58 5 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 (31713/32768)
noncomputable def hg5b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.pass 58 5 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 58 5 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 58 5 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 58 5 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGh.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGh.Sc69d41d639ca254b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc69d41d639ca254b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGh.Sc69d41d639ca254b.fees.pass 58 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 58 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 58 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 (256925/262144)
noncomputable def hg6ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.S0160a2b2b71ef8cc.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.S0160a2b2b71ef8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0160a2b2b71ef8cc.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.S0160a2b2b71ef8cc.fees.pass 58 5 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 58 5 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 58 5 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 58 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 (255323/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGh.Scfc60558baf5b6a5.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGh.Scfc60558baf5b6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scfc60558baf5b6a5.valid
theorem cents6ba : SqPack.T5.Cell19.CutGh.Scfc60558baf5b6a5.fees.pass 58 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 58 5 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 58 5 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 (31713/32768)
noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGh.S31e3a5802bdd1ee7.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGh.S31e3a5802bdd1ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31e3a5802bdd1ee7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGh.S31e3a5802bdd1ee7.fees.pass 58 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 58 5 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 58 5 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 58 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 58 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 (258511/262144)
noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Cell19.CutGh.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGh.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGh.S19711c7433f5c019.fees.pass 58 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 58 5 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 58 5 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 (256925/262144)
noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom7ab : SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.fees.pass 58 5 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 58 5 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 58 5 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 58 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 (255323/262144)
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.fees.pass 58 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 58 5 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 58 5 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 (31713/32768)
noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom7bb : SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.fees.pass 58 5 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 58 5 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 58 5 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 58 5 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 58 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 (256925/262144)
noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.pass 58 5 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 58 5 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 58 5 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 (31713/32768)
noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.pass 58 5 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 58 5 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 58 5 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 58 5 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut58N5B1

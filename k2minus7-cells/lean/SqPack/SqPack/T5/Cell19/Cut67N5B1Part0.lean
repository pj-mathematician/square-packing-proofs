import SqPack.T5.Cell19.Cut67N5B1Window
import SqPack.T5.Cell19.CutGi1005
import SqPack.T5.Cell19.CutGi1007
import SqPack.T5.Cell19.CutGi1009
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1093
import SqPack.T5.Cell19.CutGi1094
import SqPack.T5.Cell19.CutGi1095
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1219
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1221
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1340
import SqPack.T5.Cell19.CutGi1342
import SqPack.T5.Cell19.CutGi1343
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi903
import SqPack.T5.Cell19.CutGi912
import SqPack.T5.Cell19.CutGi917
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut67N5B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGi.Sde8353ecab9aa6a0.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGi.Sde8353ecab9aa6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde8353ecab9aa6a0.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGi.Sde8353ecab9aa6a0.fees.pass 67 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 67 5 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGi.Sd62cd5093170991f.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGi.Sd62cd5093170991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd62cd5093170991f.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGi.Sd62cd5093170991f.fees.pass 67 5 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 67 5 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGi.S6a6af272ad2a5ee4.fees.valid (1/128) (5/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGi.S6a6af272ad2a5ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a6af272ad2a5ee4.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGi.S6a6af272ad2a5ee4.fees.pass 67 5 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 67 5 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 67 5 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 67 5 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 67 5 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 (258511/262144)
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGi.S44d36506a726740d.fees.valid (5/512) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGi.S44d36506a726740d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44d36506a726740d.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGi.S44d36506a726740d.fees.pass 67 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 67 5 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGi.S411d1ef246b936dc.fees.valid (5/512) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGi.S411d1ef246b936dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S411d1ef246b936dc.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGi.S411d1ef246b936dc.fees.pass 67 5 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 67 5 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGi.Seb37f0a3c3685564.fees.valid (5/512) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGi.Seb37f0a3c3685564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb37f0a3c3685564.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGi.Seb37f0a3c3685564.fees.pass 67 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 67 5 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 67 5 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 67 5 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 67 5 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 67 5 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.S243be160a2062b6c.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.S243be160a2062b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S243be160a2062b6c.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.S243be160a2062b6c.fees.pass 67 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 67 5 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGi.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGi.Sfde7f1397411b061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Cell19.CutGi.Sfde7f1397411b061.fees.pass 67 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 67 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGi.S79eac13a8aeb071d.fees.valid (7/512) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGi.S79eac13a8aeb071d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79eac13a8aeb071d.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGi.S79eac13a8aeb071d.fees.pass 67 5 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 67 5 (7/512) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[7,1,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGi.S08cee19a6980360b.fees.valid (7/512) (5/256) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGi.S08cee19a6980360b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08cee19a6980360b.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGi.S08cee19a6980360b.fees.pass 67 5 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 67 5 (7/512) (5/256) r0abbbaba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[10],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Cell19.CutGi.S1f9c031efa03cd30.fees.valid (7/512) (5/256) r0abbbabba = true := by rw [panel_eq (a := r0abbbabba) (b := SqPack.T5.Cell19.CutGi.S1f9c031efa03cd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f9c031efa03cd30.valid
theorem cents0abbbabba : SqPack.T5.Cell19.CutGi.S1f9c031efa03cd30.fees.pass 67 5 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 67 5 (7/512) (5/256) r0abbbabba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Cell19.CutGi.Sbcfe77b6c828e6bc.fees.valid (7/512) (5/256) r0abbbabbb = true := by rw [panel_eq (a := r0abbbabbb) (b := SqPack.T5.Cell19.CutGi.Sbcfe77b6c828e6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbcfe77b6c828e6bc.valid
theorem cents0abbbabbb : SqPack.T5.Cell19.CutGi.Sbcfe77b6c828e6bc.fees.pass 67 5 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 67 5 (7/512) (5/256) r0abbbabbb := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 67 5 (7/512) (5/256) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 67 5 (7/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 67 5 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[9,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGi.S4377541ecce09931.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGi.S4377541ecce09931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4377541ecce09931.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGi.S4377541ecce09931.fees.pass 67 5 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 67 5 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 67 5 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 67 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 67 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 67 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 67 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.S8ac57cf7c7bcb0f5.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.S8ac57cf7c7bcb0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ac57cf7c7bcb0f5.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.S8ac57cf7c7bcb0f5.fees.pass 67 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 67 5 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGi.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGi.Sdb5af174ed94850c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb5af174ed94850c.valid
theorem cents0baba : SqPack.T5.Cell19.CutGi.Sdb5af174ed94850c.fees.pass 67 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 67 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babba : List (List ℕ) := [[7,1,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGi.S9d991429ec9f71e9.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGi.S9d991429ec9f71e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d991429ec9f71e9.valid
theorem cents0babba : SqPack.T5.Cell19.CutGi.S9d991429ec9f71e9.fees.pass 67 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 67 5 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbba : List (List ℕ) := [[9,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGi.Sd84a5e88edafafde.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGi.Sd84a5e88edafafde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd84a5e88edafafde.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGi.Sd84a5e88edafafde.fees.pass 67 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 67 5 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGi.Sc749ec8f144e64d6.fees.valid (5/256) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGi.Sc749ec8f144e64d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc749ec8f144e64d6.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGi.Sc749ec8f144e64d6.fees.pass 67 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 67 5 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 67 5 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 67 5 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 67 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 67 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 67 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGi.S279a04389301e229.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGi.S279a04389301e229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S279a04389301e229.valid
theorem cents0bba : SqPack.T5.Cell19.CutGi.S279a04389301e229.fees.pass 67 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 67 5 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGi.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGi.Sc063ab01f9d93770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc063ab01f9d93770.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGi.Sc063ab01f9d93770.fees.pass 67 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 67 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[7,1,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGi.S2d293150932aaf51.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGi.S2d293150932aaf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d293150932aaf51.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGi.S2d293150932aaf51.fees.pass 67 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 67 5 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[10],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGi.S4b01f1295e03bceb.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGi.S4b01f1295e03bceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b01f1295e03bceb.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGi.S4b01f1295e03bceb.fees.pass 67 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 67 5 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGi.S1e62b091bdc8e6dc.fees.valid (13/512) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGi.S1e62b091bdc8e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e62b091bdc8e6dc.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGi.S1e62b091bdc8e6dc.fees.pass 67 5 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 67 5 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 67 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 67 5 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 67 5 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 67 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 67 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 67 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 67 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 67 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut67N5B1

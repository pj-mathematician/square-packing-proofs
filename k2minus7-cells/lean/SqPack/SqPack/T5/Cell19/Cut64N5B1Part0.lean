import SqPack.T5.Cell19.Cut64N5B1Window
import SqPack.T5.Cell19.CutGh1008
import SqPack.T5.Cell19.CutGh1010
import SqPack.T5.Cell19.CutGh1011
import SqPack.T5.Cell19.CutGh1013
import SqPack.T5.Cell19.CutGh1014
import SqPack.T5.Cell19.CutGh1016
import SqPack.T5.Cell19.CutGh1091
import SqPack.T5.Cell19.CutGh1093
import SqPack.T5.Cell19.CutGh1094
import SqPack.T5.Cell19.CutGh1096
import SqPack.T5.Cell19.CutGh1097
import SqPack.T5.Cell19.CutGh1163
import SqPack.T5.Cell19.CutGh1166
import SqPack.T5.Cell19.CutGh1168
import SqPack.T5.Cell19.CutGh1169
import SqPack.T5.Cell19.CutGh1170
import SqPack.T5.Cell19.CutGh1228
import SqPack.T5.Cell19.CutGh1229
import SqPack.T5.Cell19.CutGh1230
import SqPack.T5.Cell19.CutGh1231
import SqPack.T5.Cell19.CutGh1232
import SqPack.T5.Cell19.CutGh1233
import SqPack.T5.Cell19.CutGh636
import SqPack.T5.Cell19.CutGh639
import SqPack.T5.Cell19.CutGh640
import SqPack.T5.Cell19.CutGh641
import SqPack.T5.Cell19.CutGh642
import SqPack.T5.Cell19.CutGh643
import SqPack.T5.Cell19.CutGh849
import SqPack.T5.Cell19.CutGh852
import SqPack.T5.Cell19.CutGh853
import SqPack.T5.Cell19.CutGh854
import SqPack.T5.Cell19.CutGh856
import SqPack.T5.Cell19.CutGh857
import SqPack.T5.Cell19.CutGh858
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N5B1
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
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGh.Sc6f36f743a8d77c1.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGh.Sc6f36f743a8d77c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6f36f743a8d77c1.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGh.Sc6f36f743a8d77c1.fees.pass 64 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 64 5 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGh.Sc24aa792f60458e2.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGh.Sc24aa792f60458e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc24aa792f60458e2.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGh.Sc24aa792f60458e2.fees.pass 64 5 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 64 5 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 64 5 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[6,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGh.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGh.S5c6aa3931e111a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c6aa3931e111a93.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGh.S5c6aa3931e111a93.fees.pass 64 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 64 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[6,0,2],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGh.Sbd44939e3050046b.fees.valid (1/128) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGh.Sbd44939e3050046b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd44939e3050046b.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGh.Sbd44939e3050046b.fees.pass 64 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 64 5 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[6,0,2],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGh.Sb5fd63d61598017d.fees.valid (1/128) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGh.Sb5fd63d61598017d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5fd63d61598017d.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGh.Sb5fd63d61598017d.fees.pass 64 5 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 64 5 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 64 5 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[7,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGh.S0d0126d6af02ec37.fees.valid (1/128) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGh.S0d0126d6af02ec37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d0126d6af02ec37.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGh.S0d0126d6af02ec37.fees.pass 64 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 64 5 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 64 5 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[7,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGh.Sb954f80066e323fc.fees.valid (1/128) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGh.Sb954f80066e323fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb954f80066e323fc.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGh.Sb954f80066e323fc.fees.pass 64 5 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 64 5 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[10],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGh.Sab600b443916288a.fees.valid (1/128) (7/512) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGh.Sab600b443916288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab600b443916288a.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGh.Sab600b443916288a.fees.pass 64 5 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 64 5 (1/128) (7/512) r0aabbbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Cell19.CutGh.Se060ab711e3d80d3.fees.valid (1/128) (7/512) r0aabbbbb = true := by rw [panel_eq (a := r0aabbbbb) (b := SqPack.T5.Cell19.CutGh.Se060ab711e3d80d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se060ab711e3d80d3.valid
theorem cents0aabbbbb : SqPack.T5.Cell19.CutGh.Se060ab711e3d80d3.fees.pass 64 5 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 64 5 (1/128) (7/512) r0aabbbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 64 5 (1/128) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 64 5 (1/128) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 64 5 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 64 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 64 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 64 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGh.S79b76fee75fbca2f.fees.valid (7/512) (5/256) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGh.S79b76fee75fbca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79b76fee75fbca2f.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGh.S79b76fee75fbca2f.fees.pass 64 5 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 64 5 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[8],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGh.S980eb100fc707bc5.fees.valid (7/512) (5/256) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGh.S980eb100fc707bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S980eb100fc707bc5.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGh.S980eb100fc707bc5.fees.pass 64 5 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 64 5 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 64 5 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGh.S706290c83600907d.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGh.S706290c83600907d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S706290c83600907d.valid
theorem cents0abab : SqPack.T5.Cell19.CutGh.S706290c83600907d.fees.pass 64 5 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 64 5 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 64 5 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Cell19.CutGh.Sfde7f1397411b061.fees.pass 64 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 64 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGh.S0f10e5b7da6b9975.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGh.S0f10e5b7da6b9975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f10e5b7da6b9975.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGh.S0f10e5b7da6b9975.fees.pass 64 5 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 64 5 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[7,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGh.S554e8d8a07e72778.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGh.S554e8d8a07e72778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S554e8d8a07e72778.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGh.S554e8d8a07e72778.fees.pass 64 5 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 64 5 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[10],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGh.S1af39a97f9c8647b.fees.valid (7/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGh.S1af39a97f9c8647b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1af39a97f9c8647b.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGh.S1af39a97f9c8647b.fees.pass 64 5 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 64 5 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGh.S1b251c96988afd4a.fees.valid (7/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGh.S1b251c96988afd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b251c96988afd4a.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGh.S1b251c96988afd4a.fees.pass 64 5 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 64 5 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 64 5 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 64 5 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 64 5 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 64 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 64 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 64 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 64 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 (256393/262144)
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGh.Sa2f5787b025789b7.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGh.Sa2f5787b025789b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2f5787b025789b7.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGh.Sa2f5787b025789b7.fees.pass 64 5 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 64 5 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGh.Sbf792c3eb602148a.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGh.Sbf792c3eb602148a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf792c3eb602148a.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGh.Sbf792c3eb602148a.fees.pass 64 5 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 64 5 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 64 5 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[6,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGh.Saa27a1102b39765d.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGh.Saa27a1102b39765d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa27a1102b39765d.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGh.Saa27a1102b39765d.fees.pass 64 5 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 64 5 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGh.S4b5b6a40d6f9fa5e.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGh.S4b5b6a40d6f9fa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b5b6a40d6f9fa5e.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGh.S4b5b6a40d6f9fa5e.fees.pass 64 5 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 64 5 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[10],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGh.S0a1dacd11e21f42e.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGh.S0a1dacd11e21f42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a1dacd11e21f42e.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGh.S0a1dacd11e21f42e.fees.pass 64 5 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 64 5 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGh.S44a9ee1c34283ee3.fees.valid (5/256) (11/512) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGh.S44a9ee1c34283ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44a9ee1c34283ee3.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGh.S44a9ee1c34283ee3.fees.pass 64 5 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 64 5 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 64 5 (5/256) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 64 5 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 64 5 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 64 5 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 64 5 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGh.Sb48600f2d8182739.fees.valid (11/512) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGh.Sb48600f2d8182739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb48600f2d8182739.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGh.Sb48600f2d8182739.fees.pass 64 5 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 64 5 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGh.S471721ef795ab3cc.fees.valid (11/512) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGh.S471721ef795ab3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S471721ef795ab3cc.valid
theorem cents0babab : SqPack.T5.Cell19.CutGh.S471721ef795ab3cc.fees.pass 64 5 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 64 5 (11/512) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 64 5 (11/512) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGh.S4128bed43d2be950.fees.valid (11/512) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGh.S4128bed43d2be950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4128bed43d2be950.valid
theorem cents0babba : SqPack.T5.Cell19.CutGh.S4128bed43d2be950.fees.pass 64 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 64 5 (11/512) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGh.S79b4dbca5cc0b01d.fees.valid (11/512) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGh.S79b4dbca5cc0b01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79b4dbca5cc0b01d.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGh.S79b4dbca5cc0b01d.fees.pass 64 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 64 5 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[10],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGh.Sbedf5f6f7ee5495e.fees.valid (11/512) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGh.Sbedf5f6f7ee5495e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbedf5f6f7ee5495e.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGh.Sbedf5f6f7ee5495e.fees.pass 64 5 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 64 5 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGh.S952e58ab674bf400.fees.valid (11/512) (13/512) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGh.S952e58ab674bf400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S952e58ab674bf400.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGh.S952e58ab674bf400.fees.pass 64 5 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 64 5 (11/512) (13/512) r0babbbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 64 5 (11/512) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 64 5 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 64 5 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 64 5 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 64 5 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 64 5 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 (254785/262144)
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGh.S30ccd3f4e7bd5f32.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGh.S30ccd3f4e7bd5f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30ccd3f4e7bd5f32.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGh.S30ccd3f4e7bd5f32.fees.pass 64 5 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 64 5 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGh.Sb31ba435e06abf61.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGh.Sb31ba435e06abf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb31ba435e06abf61.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGh.Sb31ba435e06abf61.fees.pass 64 5 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 64 5 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 64 5 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[6,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGh.S7da08cce5645838e.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGh.S7da08cce5645838e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7da08cce5645838e.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGh.S7da08cce5645838e.fees.pass 64 5 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 64 5 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[7,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGh.Sd5f369474991f9f7.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGh.Sd5f369474991f9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5f369474991f9f7.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGh.Sd5f369474991f9f7.fees.pass 64 5 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 64 5 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[10],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGh.S8e503a12185e7929.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGh.S8e503a12185e7929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e503a12185e7929.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGh.S8e503a12185e7929.fees.pass 64 5 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 64 5 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Cell19.CutGh.S8a0c64d98c76be23.fees.valid (13/512) (7/256) r0bbabbbb = true := by rw [panel_eq (a := r0bbabbbb) (b := SqPack.T5.Cell19.CutGh.S8a0c64d98c76be23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a0c64d98c76be23.valid
theorem cents0bbabbbb : SqPack.T5.Cell19.CutGh.S8a0c64d98c76be23.fees.pass 64 5 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 64 5 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 64 5 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 64 5 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 64 5 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 64 5 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 64 5 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGh.S898096c553ae1d2b.fees.valid (7/256) (1/32) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGh.S898096c553ae1d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S898096c553ae1d2b.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGh.S898096c553ae1d2b.fees.pass 64 5 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 64 5 (7/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[8],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGh.S6a8a8bf39e7f7444.fees.valid (7/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGh.S6a8a8bf39e7f7444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a8a8bf39e7f7444.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGh.S6a8a8bf39e7f7444.fees.pass 64 5 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 64 5 (7/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 64 5 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGh.S0bf61e78417d479f.fees.valid (7/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGh.S0bf61e78417d479f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0bf61e78417d479f.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGh.S0bf61e78417d479f.fees.pass 64 5 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 64 5 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 64 5 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGh.S58f11ebdb1f41761.fees.valid (7/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGh.S58f11ebdb1f41761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58f11ebdb1f41761.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGh.S58f11ebdb1f41761.fees.pass 64 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 64 5 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[7,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGh.S17c583d829ff5373.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGh.S17c583d829ff5373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17c583d829ff5373.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGh.S17c583d829ff5373.fees.pass 64 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 64 5 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1],[4,0,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[10],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGh.Saa51f79d7dc3eccc.fees.valid (7/256) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGh.Saa51f79d7dc3eccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa51f79d7dc3eccc.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGh.Saa51f79d7dc3eccc.fees.pass 64 5 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 64 5 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,1],[4,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGh.Sdc0b9aa9e38e8ded.fees.valid (7/256) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sdc0b9aa9e38e8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc0b9aa9e38e8ded.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGh.Sdc0b9aa9e38e8ded.fees.pass 64 5 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 64 5 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 64 5 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 64 5 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 64 5 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 64 5 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 64 5 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 64 5 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 64 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 64 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut64N5B1

import SqPack.T5.Cell19.Cut76N5B1Window
import SqPack.T5.Cell19.CutGj1075
import SqPack.T5.Cell19.CutGj1077
import SqPack.T5.Cell19.CutGj1078
import SqPack.T5.Cell19.CutGj1080
import SqPack.T5.Cell19.CutGj1081
import SqPack.T5.Cell19.CutGj1246
import SqPack.T5.Cell19.CutGj1248
import SqPack.T5.Cell19.CutGj1249
import SqPack.T5.Cell19.CutGj1250
import SqPack.T5.Cell19.CutGj1252
import SqPack.T5.Cell19.CutGj1253
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj681
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj686
import SqPack.T5.Cell19.CutGj897
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.CutGj903
import SqPack.T5.Cell19.CutGj904
import SqPack.T5.Cell19.CutGj905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut76N5B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGj.Sc6f36f743a8d77c1.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGj.Sc6f36f743a8d77c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6f36f743a8d77c1.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGj.Sc6f36f743a8d77c1.fees.pass 76 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 76 5 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGj.Sc5d2fe898ee76484.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGj.Sc5d2fe898ee76484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5d2fe898ee76484.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGj.Sc5d2fe898ee76484.fees.pass 76 5 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 76 5 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGj.S6b06534b50f44eab.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGj.S6b06534b50f44eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b06534b50f44eab.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGj.S6b06534b50f44eab.fees.pass 76 5 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 76 5 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 76 5 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 76 5 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGj.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGj.S5c6aa3931e111a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c6aa3931e111a93.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGj.S5c6aa3931e111a93.fees.pass 76 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 76 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGj.Sbd44939e3050046b.fees.valid (1/128) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGj.Sbd44939e3050046b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd44939e3050046b.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGj.Sbd44939e3050046b.fees.pass 76 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 76 5 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGj.Sb5fd63d61598017d.fees.valid (1/128) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGj.Sb5fd63d61598017d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5fd63d61598017d.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGj.Sb5fd63d61598017d.fees.pass 76 5 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 76 5 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 76 5 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGj.S0d0126d6af02ec37.fees.valid (1/128) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGj.S0d0126d6af02ec37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d0126d6af02ec37.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGj.S0d0126d6af02ec37.fees.pass 76 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 76 5 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 76 5 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[7],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGj.S2f4d0a394e135b3b.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGj.S2f4d0a394e135b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f4d0a394e135b3b.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGj.S2f4d0a394e135b3b.fees.pass 76 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 76 5 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 76 5 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 76 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 76 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 76 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGj.S029d8eb0cc47cea1.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGj.S029d8eb0cc47cea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S029d8eb0cc47cea1.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGj.S029d8eb0cc47cea1.fees.pass 76 5 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 76 5 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGj.Se53321ac95bc5619.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGj.Se53321ac95bc5619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se53321ac95bc5619.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGj.Se53321ac95bc5619.fees.pass 76 5 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 76 5 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGj.S8623006d45c890b7.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGj.S8623006d45c890b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8623006d45c890b7.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGj.S8623006d45c890b7.fees.pass 76 5 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 76 5 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 76 5 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 76 5 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGj.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGj.Sfde7f1397411b061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Cell19.CutGj.Sfde7f1397411b061.fees.pass 76 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 76 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGj.S0f10e5b7da6b9975.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGj.S0f10e5b7da6b9975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f10e5b7da6b9975.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGj.S0f10e5b7da6b9975.fees.pass 76 5 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 76 5 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[7],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGj.S554e8d8a07e72778.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGj.S554e8d8a07e72778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S554e8d8a07e72778.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGj.S554e8d8a07e72778.fees.pass 76 5 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 76 5 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[7],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGj.S1af39a97f9c8647b.fees.valid (7/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGj.S1af39a97f9c8647b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1af39a97f9c8647b.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGj.S1af39a97f9c8647b.fees.pass 76 5 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 76 5 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGj.S1b251c96988afd4a.fees.valid (7/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGj.S1b251c96988afd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b251c96988afd4a.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGj.S1b251c96988afd4a.fees.pass 76 5 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 76 5 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 76 5 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 76 5 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 76 5 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 76 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 76 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 76 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 76 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGj.S366085e6fbae4fd5.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGj.S366085e6fbae4fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S366085e6fbae4fd5.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGj.S366085e6fbae4fd5.fees.pass 76 5 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 76 5 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGj.Se02894f9eef75dfd.fees.valid (5/256) (13/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGj.Se02894f9eef75dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se02894f9eef75dfd.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGj.Se02894f9eef75dfd.fees.pass 76 5 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 76 5 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGj.S0ffbbb6d5fc7e2e5.fees.valid (5/256) (13/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGj.S0ffbbb6d5fc7e2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ffbbb6d5fc7e2e5.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGj.S0ffbbb6d5fc7e2e5.fees.pass 76 5 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 76 5 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 76 5 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 76 5 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGj.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGj.Sdb5af174ed94850c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb5af174ed94850c.valid
theorem cents0baba : SqPack.T5.Cell19.CutGj.Sdb5af174ed94850c.fees.pass 76 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 76 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGj.S9d991429ec9f71e9.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGj.S9d991429ec9f71e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d991429ec9f71e9.valid
theorem cents0babba : SqPack.T5.Cell19.CutGj.S9d991429ec9f71e9.fees.pass 76 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 76 5 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[7],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGj.Sd84a5e88edafafde.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGj.Sd84a5e88edafafde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd84a5e88edafafde.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGj.Sd84a5e88edafafde.fees.pass 76 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 76 5 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGj.Sc749ec8f144e64d6.fees.valid (5/256) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGj.Sc749ec8f144e64d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc749ec8f144e64d6.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGj.Sc749ec8f144e64d6.fees.pass 76 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 76 5 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 76 5 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 76 5 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 76 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 76 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 76 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGj.S9d57d6384b07fe21.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGj.S9d57d6384b07fe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d57d6384b07fe21.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGj.S9d57d6384b07fe21.fees.pass 76 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 76 5 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGj.Sef63fccc00e54851.fees.valid (13/512) (1/32) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGj.Sef63fccc00e54851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef63fccc00e54851.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGj.Sef63fccc00e54851.fees.pass 76 5 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 76 5 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGj.S9c8c44d23c039b9d.fees.valid (13/512) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGj.S9c8c44d23c039b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c8c44d23c039b9d.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGj.S9c8c44d23c039b9d.fees.pass 76 5 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 76 5 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 76 5 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 76 5 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGj.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGj.Sc063ab01f9d93770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc063ab01f9d93770.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGj.Sc063ab01f9d93770.fees.pass 76 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 76 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[4,0,1],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGj.S2d293150932aaf51.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGj.S2d293150932aaf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d293150932aaf51.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGj.S2d293150932aaf51.fees.pass 76 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 76 5 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,4],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[7],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGj.S4b01f1295e03bceb.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGj.S4b01f1295e03bceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b01f1295e03bceb.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGj.S4b01f1295e03bceb.fees.pass 76 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 76 5 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGj.S1e62b091bdc8e6dc.fees.valid (13/512) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGj.S1e62b091bdc8e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e62b091bdc8e6dc.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGj.S1e62b091bdc8e6dc.fees.pass 76 5 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 76 5 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 76 5 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 76 5 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 76 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 76 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 76 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 76 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 76 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut76N5B1

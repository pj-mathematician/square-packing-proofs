import SqPack.T5.Cell19.Cut46N5B1Window
import SqPack.T5.Cell19.CutGg1093
import SqPack.T5.Cell19.CutGg1096
import SqPack.T5.Cell19.CutGg1097
import SqPack.T5.Cell19.CutGg1098
import SqPack.T5.Cell19.CutGg1100
import SqPack.T5.Cell19.CutGg1101
import SqPack.T5.Cell19.CutGg1102
import SqPack.T5.Cell19.CutGg1103
import SqPack.T5.Cell19.CutGg1106
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1318
import SqPack.T5.Cell19.CutGg1319
import SqPack.T5.Cell19.CutGg1320
import SqPack.T5.Cell19.CutGg1321
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg1492
import SqPack.T5.Cell19.CutGg854
import SqPack.T5.Cell19.CutGg857
import SqPack.T5.Cell19.CutGg858
import SqPack.T5.Cell19.CutGg860
import SqPack.T5.Cell19.CutGg861
import SqPack.T5.Cell19.CutGg862
import SqPack.T5.Cell19.CutGg864
import SqPack.T5.Cell19.CutGg868
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg884
import SqPack.T5.Cell19.CutGg885
import SqPack.T5.Cell19.CutGg886
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N5B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGg.Sc6f36f743a8d77c1.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGg.Sc6f36f743a8d77c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6f36f743a8d77c1.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGg.Sc6f36f743a8d77c1.fees.pass 46 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 46 5 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGg.Sc5d2fe898ee76484.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGg.Sc5d2fe898ee76484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5d2fe898ee76484.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGg.Sc5d2fe898ee76484.fees.pass 46 5 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 46 5 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[6],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGg.S6b06534b50f44eab.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGg.S6b06534b50f44eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b06534b50f44eab.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGg.S6b06534b50f44eab.fees.pass 46 5 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 46 5 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 46 5 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 46 5 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGg.Secc2b42edeaf640c.fees.valid (1/128) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGg.Secc2b42edeaf640c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secc2b42edeaf640c.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGg.Secc2b42edeaf640c.fees.pass 46 5 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 46 5 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGg.Saff4374aa595b617.fees.valid (1/128) (7/512) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGg.Saff4374aa595b617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saff4374aa595b617.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGg.Saff4374aa595b617.fees.pass 46 5 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 46 5 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 46 5 (1/128) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGg.Sbd44939e3050046b.fees.valid (1/128) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGg.Sbd44939e3050046b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd44939e3050046b.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGg.Sbd44939e3050046b.fees.pass 46 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 46 5 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGg.Sb5fd63d61598017d.fees.valid (1/128) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGg.Sb5fd63d61598017d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5fd63d61598017d.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGg.Sb5fd63d61598017d.fees.pass 46 5 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 46 5 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 46 5 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGg.S0d0126d6af02ec37.fees.valid (1/128) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGg.S0d0126d6af02ec37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d0126d6af02ec37.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGg.S0d0126d6af02ec37.fees.pass 46 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 46 5 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 46 5 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGg.S2f4d0a394e135b3b.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGg.S2f4d0a394e135b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f4d0a394e135b3b.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGg.S2f4d0a394e135b3b.fees.pass 46 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 46 5 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 46 5 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 46 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 46 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 46 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGg.S029d8eb0cc47cea1.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGg.S029d8eb0cc47cea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S029d8eb0cc47cea1.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGg.S029d8eb0cc47cea1.fees.pass 46 5 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 46 5 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGg.Se53321ac95bc5619.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGg.Se53321ac95bc5619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se53321ac95bc5619.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGg.Se53321ac95bc5619.fees.pass 46 5 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 46 5 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[6],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGg.S8623006d45c890b7.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGg.S8623006d45c890b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8623006d45c890b7.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGg.S8623006d45c890b7.fees.pass 46 5 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 46 5 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 46 5 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 46 5 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGg.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGg.Sfde7f1397411b061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Cell19.CutGg.Sfde7f1397411b061.fees.pass 46 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 46 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGg.S0f10e5b7da6b9975.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGg.S0f10e5b7da6b9975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f10e5b7da6b9975.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGg.S0f10e5b7da6b9975.fees.pass 46 5 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 46 5 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGg.S554e8d8a07e72778.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGg.S554e8d8a07e72778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S554e8d8a07e72778.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGg.S554e8d8a07e72778.fees.pass 46 5 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 46 5 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGg.S1af39a97f9c8647b.fees.valid (7/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGg.S1af39a97f9c8647b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1af39a97f9c8647b.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGg.S1af39a97f9c8647b.fees.pass 46 5 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 46 5 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGg.S1b251c96988afd4a.fees.valid (7/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGg.S1b251c96988afd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b251c96988afd4a.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGg.S1b251c96988afd4a.fees.pass 46 5 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 46 5 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 46 5 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 46 5 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 46 5 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 46 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 46 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 46 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 46 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.Scc9c33f3ca8d6745.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.Scc9c33f3ca8d6745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc9c33f3ca8d6745.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.Scc9c33f3ca8d6745.fees.pass 46 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 46 5 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGg.Sf73ebb24da8ff21c.fees.valid (5/256) (1/32) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGg.Sf73ebb24da8ff21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf73ebb24da8ff21c.valid
theorem cents0baba : SqPack.T5.Cell19.CutGg.Sf73ebb24da8ff21c.fees.pass 46 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 46 5 (5/256) (1/32) r0baba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,1],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGg.Sded02ed2c4148768.fees.valid (5/256) (1/32) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGg.Sded02ed2c4148768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sded02ed2c4148768.valid
theorem cents0babb : SqPack.T5.Cell19.CutGg.Sded02ed2c4148768.fees.pass 46 5 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 46 5 (5/256) (1/32) r0babb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 46 5 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 46 5 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGg.S117a11c9f13e4262.fees.valid (5/256) (1/32) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGg.S117a11c9f13e4262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S117a11c9f13e4262.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGg.S117a11c9f13e4262.fees.pass 46 5 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 46 5 (5/256) (1/32) r0bbaaaa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGg.S932b94d61cc170b1.fees.valid (5/256) (1/32) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGg.S932b94d61cc170b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S932b94d61cc170b1.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGg.S932b94d61cc170b1.fees.pass 46 5 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 46 5 (5/256) (1/32) r0bbaaab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 46 5 (5/256) (1/32) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGg.S01bdad4fbfec2d31.fees.valid (5/256) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGg.S01bdad4fbfec2d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01bdad4fbfec2d31.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGg.S01bdad4fbfec2d31.fees.pass 46 5 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 46 5 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 46 5 (5/256) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.Saa65dd8c116cbcea.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.Saa65dd8c116cbcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa65dd8c116cbcea.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.Saa65dd8c116cbcea.fees.pass 46 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 46 5 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 46 5 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGg.Sb94634d86ee34ae9.fees.valid (5/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGg.Sb94634d86ee34ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb94634d86ee34ae9.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGg.Sb94634d86ee34ae9.fees.pass 46 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 46 5 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGg.S2005b5be5f0a10c9.fees.valid (5/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGg.S2005b5be5f0a10c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2005b5be5f0a10c9.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGg.S2005b5be5f0a10c9.fees.pass 46 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 46 5 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGg.S1a7d44acef702f5e.fees.valid (5/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGg.S1a7d44acef702f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a7d44acef702f5e.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGg.S1a7d44acef702f5e.fees.pass 46 5 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 46 5 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 46 5 (5/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 46 5 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 46 5 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 46 5 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 46 5 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 46 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGg.S6ab5d846a32827aa.fees.valid (1/128) (1/32) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGg.S6ab5d846a32827aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ab5d846a32827aa.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGg.S6ab5d846a32827aa.fees.pass 46 5 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 46 5 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGg.S6ce575a526bc9136.fees.valid (1/128) (1/32) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGg.S6ce575a526bc9136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ce575a526bc9136.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGg.S6ce575a526bc9136.fees.pass 46 5 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 46 5 (1/128) (1/32) r1aaba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[6],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGg.S5af4324b1864ab3b.fees.valid (1/128) (1/32) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGg.S5af4324b1864ab3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5af4324b1864ab3b.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGg.S5af4324b1864ab3b.fees.pass 46 5 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 46 5 (1/128) (1/32) r1aabb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 46 5 (1/128) (1/32) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 46 5 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGg.S2e9039f974610921.fees.valid (1/128) (1/32) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGg.S2e9039f974610921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e9039f974610921.valid
theorem cents1aba : SqPack.T5.Cell19.CutGg.S2e9039f974610921.fees.pass 46 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 46 5 (1/128) (1/32) r1aba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Cell19.CutGg.Sd27cdbe99236ce41.fees.valid (1/128) (1/32) r1abbaaaa = true := by rw [panel_eq (a := r1abbaaaa) (b := SqPack.T5.Cell19.CutGg.Sd27cdbe99236ce41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd27cdbe99236ce41.valid
theorem cents1abbaaaa : SqPack.T5.Cell19.CutGg.Sd27cdbe99236ce41.fees.pass 46 5 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 46 5 (1/128) (1/32) r1abbaaaa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGg.Sd15a2d67b4cfda2d.fees.valid (1/128) (1/32) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGg.Sd15a2d67b4cfda2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd15a2d67b4cfda2d.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGg.Sd15a2d67b4cfda2d.fees.pass 46 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 46 5 (1/128) (1/32) r1abbaaab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 46 5 (1/128) (1/32) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGg.Sa774a878f18fe194.fees.valid (1/128) (1/32) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGg.Sa774a878f18fe194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa774a878f18fe194.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGg.Sa774a878f18fe194.fees.pass 46 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 46 5 (1/128) (1/32) r1abbaab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 46 5 (1/128) (1/32) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGg.S18af555f45ecc654.fees.valid (1/128) (1/32) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGg.S18af555f45ecc654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18af555f45ecc654.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGg.S18af555f45ecc654.fees.pass 46 5 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 46 5 (1/128) (1/32) r1abbab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 46 5 (1/128) (1/32) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGg.Saaf54e6045f9ae33.fees.valid (1/128) (1/32) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGg.Saaf54e6045f9ae33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saaf54e6045f9ae33.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGg.Saaf54e6045f9ae33.fees.pass 46 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 46 5 (1/128) (1/32) r1abbba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGg.S8202195783364349.fees.valid (1/128) (1/32) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGg.S8202195783364349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8202195783364349.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGg.S8202195783364349.fees.pass 46 5 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 46 5 (1/128) (1/32) r1abbbba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGg.Sdf0e8bed54974f8b.fees.valid (1/128) (1/32) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGg.Sdf0e8bed54974f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf0e8bed54974f8b.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGg.Sdf0e8bed54974f8b.fees.pass 46 5 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 46 5 (1/128) (1/32) r1abbbbb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 46 5 (1/128) (1/32) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 46 5 (1/128) (1/32) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 46 5 (1/128) (1/32) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 46 5 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 46 5 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.S3068f3eaabaad9e2.fees.valid (1/128) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.S3068f3eaabaad9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3068f3eaabaad9e2.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.S3068f3eaabaad9e2.fees.pass 46 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 46 5 (1/128) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[6],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGg.S08ba7a029a546d42.fees.valid (1/128) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGg.S08ba7a029a546d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08ba7a029a546d42.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGg.S08ba7a029a546d42.fees.pass 46 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 46 5 (1/128) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGg.S78548da71386494a.fees.valid (1/128) (1/32) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGg.S78548da71386494a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78548da71386494a.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGg.S78548da71386494a.fees.pass 46 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 46 5 (1/128) (1/32) r1bbaba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGg.S1ca9bbf95ece79da.fees.valid (1/128) (1/32) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGg.S1ca9bbf95ece79da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ca9bbf95ece79da.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGg.S1ca9bbf95ece79da.fees.pass 46 5 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 46 5 (1/128) (1/32) r1bbabb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 46 5 (1/128) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 46 5 (1/128) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGg.S79b49e7608f88c2d.fees.valid (1/128) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGg.S79b49e7608f88c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79b49e7608f88c2d.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGg.S79b49e7608f88c2d.fees.pass 46 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 46 5 (1/128) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGg.S8dbcff563575109b.fees.valid (1/128) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGg.S8dbcff563575109b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8dbcff563575109b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGg.S8dbcff563575109b.fees.pass 46 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 46 5 (1/128) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 46 5 (1/128) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 46 5 (1/128) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 46 5 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 46 5 (1/128) (1/32) r1 := cutY (region := r1) g1a g1b
theorem f1 : Paid table 19 46 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.S5a6b65d640453bda.fees.pass 46 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 46 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S29a8718e90042fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29a8718e90042fb2.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S29a8718e90042fb2.fees.pass 46 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 46 5 (1/128) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.Sbc3a447b65ceea1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc3a447b65ceea1c.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.Sbc3a447b65ceea1c.fees.pass 46 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 46 5 (1/128) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 46 5 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.Sdcb8cc0ed0874c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.Sdcb8cc0ed0874c2f.fees.pass 46 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 46 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 46 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 46 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 46 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.Saf4060fe8cc49e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf4060fe8cc49e37.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.Saf4060fe8cc49e37.fees.pass 46 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 46 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 46 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.Se8f8434a534f57d3.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.Se8f8434a534f57d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8f8434a534f57d3.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.Se8f8434a534f57d3.fees.pass 46 5 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 46 5 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 46 5 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 46 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 (255323/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGg.S7d7bd04dee9ae719.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGg.S7d7bd04dee9ae719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d7bd04dee9ae719.valid
theorem cents3ba : SqPack.T5.Cell19.CutGg.S7d7bd04dee9ae719.fees.pass 46 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 46 5 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 46 5 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGg.S6adffe27cb5ae06b.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGg.S6adffe27cb5ae06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6adffe27cb5ae06b.valid
theorem cents3bb : SqPack.T5.Cell19.CutGg.S6adffe27cb5ae06b.fees.pass 46 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 46 5 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 46 5 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 46 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 46 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 (256925/262144)
noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 46 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 46 5 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 46 5 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 (31713/32768)
noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 46 5 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 46 5 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 46 5 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 46 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.pass 46 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 46 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 46 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGg.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGg.Sc69d41d639ca254b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc69d41d639ca254b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGg.Sc69d41d639ca254b.fees.pass 46 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 46 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 46 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 (256925/262144)
noncomputable def hg6ab : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGg.S0160a2b2b71ef8cc.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGg.S0160a2b2b71ef8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0160a2b2b71ef8cc.valid
theorem cents6ab : SqPack.T5.Cell19.CutGg.S0160a2b2b71ef8cc.fees.pass 46 5 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 46 5 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 46 5 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 46 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 (255323/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGg.Scfc60558baf5b6a5.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGg.Scfc60558baf5b6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfc60558baf5b6a5.valid
theorem cents6ba : SqPack.T5.Cell19.CutGg.Scfc60558baf5b6a5.fees.pass 46 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 46 5 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 46 5 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 (31713/32768)
noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.S31e3a5802bdd1ee7.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.S31e3a5802bdd1ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31e3a5802bdd1ee7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.S31e3a5802bdd1ee7.fees.pass 46 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 46 5 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 46 5 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 46 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 46 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 (256925/262144)
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.pass 46 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 46 5 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 46 5 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 (31713/32768)
noncomputable def hg7b : List (List ℕ) := [[],[],[],[],[],[],[],[4,3,0,0,0,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.pass 46 5 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 46 5 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 46 5 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 46 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.pass 46 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 46 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 46 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut46N5B1

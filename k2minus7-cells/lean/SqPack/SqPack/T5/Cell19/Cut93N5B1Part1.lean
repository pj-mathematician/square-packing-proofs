import SqPack.T5.Cell19.Cut93N5B1Window
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl296
import SqPack.T5.Cell19.CutGl297
import SqPack.T5.Cell19.CutGl298
import SqPack.T5.Cell19.CutGl299
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl419
import SqPack.T5.Cell19.CutGl420
import SqPack.T5.Cell19.CutGl421
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl547
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N5B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 (258511/262144)
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.fees.pass 93 5 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 93 5 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGl.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGl.S668dfe0345ef15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGl.S668dfe0345ef15dc.fees.pass 93 5 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 93 5 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[5,3,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Cell19.CutGl.Sd9ec544025d1a63c.fees.valid (1/128) (7/512) r1aabbaaaa = true := by rw [panel_eq (a := r1aabbaaaa) (b := SqPack.T5.Cell19.CutGl.Sd9ec544025d1a63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9ec544025d1a63c.valid
theorem cents1aabbaaaa : SqPack.T5.Cell19.CutGl.Sd9ec544025d1a63c.fees.pass 93 5 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 93 5 (1/128) (7/512) r1aabbaaaa := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[11,1,0,0],[4,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[9,2],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,1],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGl.S421527ad281557dc.fees.valid (1/128) (7/512) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGl.S421527ad281557dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421527ad281557dc.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGl.S421527ad281557dc.fees.pass 93 5 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 93 5 (1/128) (7/512) r1aabbaaab := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 93 5 (1/128) (7/512) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[9,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Cell19.CutGl.Sf3fdd95ac71e55ca.fees.valid (1/128) (7/512) r1aabbaab = true := by rw [panel_eq (a := r1aabbaab) (b := SqPack.T5.Cell19.CutGl.Sf3fdd95ac71e55ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3fdd95ac71e55ca.valid
theorem cents1aabbaab : SqPack.T5.Cell19.CutGl.Sf3fdd95ac71e55ca.fees.pass 93 5 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 93 5 (1/128) (7/512) r1aabbaab := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 93 5 (1/128) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[9,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Cell19.CutGl.S8067e391af4c7955.fees.valid (1/128) (7/512) r1aabbab = true := by rw [panel_eq (a := r1aabbab) (b := SqPack.T5.Cell19.CutGl.S8067e391af4c7955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8067e391af4c7955.valid
theorem cents1aabbab : SqPack.T5.Cell19.CutGl.S8067e391af4c7955.fees.pass 93 5 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 93 5 (1/128) (7/512) r1aabbab := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 93 5 (1/128) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[12],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGl.Sc77489eb19c56208.fees.valid (1/128) (7/512) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGl.Sc77489eb19c56208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc77489eb19c56208.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGl.Sc77489eb19c56208.fees.pass 93 5 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 93 5 (1/128) (7/512) r1aabbbaa := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def hg1aabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg1aabbbab : List (List ℕ) := [[9],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbab : SqPack.T5.Cell19.CutGl.Sc7549546f6afba39.fees.valid (1/128) (7/512) r1aabbbab = true := by rw [panel_eq (a := r1aabbbab) (b := SqPack.T5.Cell19.CutGl.Sc7549546f6afba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc7549546f6afba39.valid
theorem cents1aabbbab : SqPack.T5.Cell19.CutGl.Sc7549546f6afba39.fees.pass 93 5 (select hg1aabbbab hw) (select vg1aabbbab vw) = true := by decide +kernel
theorem g1aabbbab : At table 93 5 (1/128) (7/512) r1aabbbab := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbab hg1aabbbab vg1aabbbab cents1aabbbab
theorem g1aabbba : At table 93 5 (1/128) (7/512) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[11,1,0,0],[4,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGl.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGl.S92dd27f98b301c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGl.S92dd27f98b301c06.fees.pass 93 5 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 93 5 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 93 5 (1/128) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 93 5 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 93 5 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 93 5 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 93 5 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.fees.pass 93 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 93 5 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGl.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGl.Sbf2a027abbaf944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Cell19.CutGl.Sbf2a027abbaf944f.fees.pass 93 5 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 93 5 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[9,0,1],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGl.S7c39abbc62d7054b.fees.valid (7/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGl.S7c39abbc62d7054b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c39abbc62d7054b.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGl.S7c39abbc62d7054b.fees.pass 93 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 93 5 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[11,1,0,0],[4,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[12],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGl.S82e60d4bcbec8b18.fees.valid (7/512) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGl.S82e60d4bcbec8b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S82e60d4bcbec8b18.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGl.S82e60d4bcbec8b18.fees.pass 93 5 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 93 5 (7/512) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[11,1,0,0],[4,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGl.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGl.Sf7e41463f636e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGl.Sf7e41463f636e1dd.fees.pass 93 5 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 93 5 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 93 5 (7/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 93 5 (7/512) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 93 5 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 93 5 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 93 5 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 93 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,1,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.fees.pass 93 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 93 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.fees.pass 93 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 93 5 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[9,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.fees.pass 93 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 93 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[12],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGl.Sca70b65971d94e23.fees.valid (5/256) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGl.Sca70b65971d94e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca70b65971d94e23.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGl.Sca70b65971d94e23.fees.pass 93 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 93 5 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[4,1,0,1,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGl.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGl.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGl.Sb27190507fe99066.fees.pass 93 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 93 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 93 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 93 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 93 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 93 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 93 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 93 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 93 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut93N5B1

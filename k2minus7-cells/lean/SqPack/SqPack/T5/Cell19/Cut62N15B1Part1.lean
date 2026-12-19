import SqPack.T5.Cell19.Cut62N15B1Window
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1046
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.CutGh636
import SqPack.T5.Cell19.CutGh640
import SqPack.T5.Cell19.CutGh641
import SqPack.T5.Cell19.CutGh643
import SqPack.T5.Cell19.CutGh850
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

namespace SqPack.T5.Cell19.Cut62N15B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[12,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGh.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGh.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGh.Sec1a68f22cf21818.fees.pass 62 15 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 62 15 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGh.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGh.S668dfe0345ef15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGh.S668dfe0345ef15dc.fees.pass 62 15 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 62 15 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGh.S52707e1017ae8e02.fees.valid (1/128) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGh.S52707e1017ae8e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52707e1017ae8e02.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGh.S52707e1017ae8e02.fees.pass 62 15 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 62 15 (1/128) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[17,2],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGh.Sc77489eb19c56208.fees.valid (1/128) (7/512) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGh.Sc77489eb19c56208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc77489eb19c56208.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGh.Sc77489eb19c56208.fees.pass 62 15 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 62 15 (1/128) (7/512) r1aabbbaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def hg1aabbbab : List (List ℕ) := [[],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbab : List (List ℕ) := [[12,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aabbbab : SqPack.T5.Cell19.CutGh.Sc7549546f6afba39.fees.valid (1/128) (7/512) r1aabbbab = true := by rw [panel_eq (a := r1aabbbab) (b := SqPack.T5.Cell19.CutGh.Sc7549546f6afba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7549546f6afba39.valid
theorem cents1aabbbab : SqPack.T5.Cell19.CutGh.Sc7549546f6afba39.fees.pass 62 15 (select hg1aabbbab hw) (select vg1aabbbab vw) = true := by decide +kernel
theorem g1aabbbab : At table 62 15 (1/128) (7/512) r1aabbbab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbab hg1aabbbab vg1aabbbab cents1aabbbab
theorem g1aabbba : At table 62 15 (1/128) (7/512) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[12,1],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGh.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGh.S92dd27f98b301c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGh.S92dd27f98b301c06.fees.pass 62 15 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 62 15 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 62 15 (1/128) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 62 15 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 62 15 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 62 15 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 62 15 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[12,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGh.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGh.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGh.Sed013385ad1b3d40.fees.pass 62 15 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 62 15 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGh.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGh.Sbf2a027abbaf944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Cell19.CutGh.Sbf2a027abbaf944f.fees.pass 62 15 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 62 15 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGh.Sbbea218baea6cb42.fees.valid (7/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGh.Sbbea218baea6cb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbea218baea6cb42.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGh.Sbbea218baea6cb42.fees.pass 62 15 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 62 15 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[14,5],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,6,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGh.Se04f45b0b65f8d5a.fees.valid (7/512) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGh.Se04f45b0b65f8d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se04f45b0b65f8d5a.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGh.Se04f45b0b65f8d5a.fees.pass 62 15 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 62 15 (7/512) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[12],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGh.S6e0301fbe30e9527.fees.valid (7/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGh.S6e0301fbe30e9527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e0301fbe30e9527.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGh.S6e0301fbe30e9527.fees.pass 62 15 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 62 15 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 62 15 (7/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 62 15 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 62 15 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 62 15 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 62 15 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 62 15 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[6,1,3,1,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[12,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.fees.pass 62 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 62 15 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.fees.pass 62 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 62 15 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.fees.pass 62 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 62 15 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[12,2,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGh.S9bc2bcd07df82c6d.fees.valid (5/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGh.S9bc2bcd07df82c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9bc2bcd07df82c6d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGh.S9bc2bcd07df82c6d.fees.pass 62 15 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 62 15 (5/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[12],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGh.S68b6edcd4b066179.fees.valid (5/256) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGh.S68b6edcd4b066179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68b6edcd4b066179.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGh.S68b6edcd4b066179.fees.pass 62 15 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 62 15 (5/256) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 62 15 (5/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[5,0,1,0,1,0,0,0,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[12],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGh.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGh.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGh.Sb27190507fe99066.fees.pass 62 15 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 62 15 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 62 15 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 62 15 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 62 15 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 62 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 62 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 62 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut62N15B1

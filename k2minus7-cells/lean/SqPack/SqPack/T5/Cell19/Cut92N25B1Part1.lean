import SqPack.T5.Cell19.Cut92N25B1Window
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl296
import SqPack.T5.Cell19.CutGl297
import SqPack.T5.Cell19.CutGl299
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl419
import SqPack.T5.Cell19.CutGl420
import SqPack.T5.Cell19.CutGl421
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl527
import SqPack.T5.Cell19.CutGl581
import SqPack.T5.Cell19.CutGl584
import SqPack.T5.Cell19.CutGl640
import SqPack.T5.Cell19.CutGl643
import SqPack.T5.Cell19.CutGl690
import SqPack.T5.Cell19.CutGl693
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N25B1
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
noncomputable def hg1aaa : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[13,0,0,0,0,2,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.fees.pass 92 25 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 92 25 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with yr := r1aab.yl.mid r1aab.yr}
noncomputable def hg1aaba : List (List ℕ) := [[],[9,0],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[4,8,0,0,0,0,2,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGl.S2e6aa118f4d033e4.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGl.S2e6aa118f4d033e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e6aa118f4d033e4.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGl.S2e6aa118f4d033e4.fees.pass 92 25 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 92 25 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with yl := r1aab.yl.mid r1aab.yr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[10],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,1,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[14,0,0,0,2,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGl.S187a43c9a8f14ab4.fees.valid (1/128) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGl.S187a43c9a8f14ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S187a43c9a8f14ab4.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGl.S187a43c9a8f14ab4.fees.pass 92 25 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 92 25 (1/128) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[15,0,3,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGl.S1df83ca69bd5efdf.fees.valid (1/128) (7/512) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGl.S1df83ca69bd5efdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1df83ca69bd5efdf.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGl.S1df83ca69bd5efdf.fees.pass 92 25 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 92 25 (1/128) (7/512) r1aabbba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[15,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGl.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGl.S92dd27f98b301c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGl.S92dd27f98b301c06.fees.pass 92 25 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 92 25 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 92 25 (1/128) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 92 25 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 92 25 (1/128) (7/512) r1aab := cutY (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 92 25 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 92 25 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[13,0,0,0,0,2,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.fees.pass 92 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 92 25 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[15,0,3,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGl.Sa18d28f83f9115e4.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGl.Sa18d28f83f9115e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa18d28f83f9115e4.valid
theorem cents1abba : SqPack.T5.Cell19.CutGl.Sa18d28f83f9115e4.fees.pass 92 25 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 92 25 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[10],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,1,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[14,0,0,0,2,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGl.S779d7c89d7120aed.fees.valid (7/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGl.S779d7c89d7120aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S779d7c89d7120aed.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGl.S779d7c89d7120aed.fees.pass 92 25 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 92 25 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[15,0,3,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGl.S82e60d4bcbec8b18.fees.valid (7/512) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGl.S82e60d4bcbec8b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S82e60d4bcbec8b18.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGl.S82e60d4bcbec8b18.fees.pass 92 25 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 92 25 (7/512) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[15,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGl.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGl.Sf7e41463f636e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGl.Sf7e41463f636e1dd.fees.pass 92 25 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 92 25 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 92 25 (7/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 92 25 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 92 25 (7/512) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 92 25 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 92 25 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 92 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[13,0,0,0,0,2,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGl.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGl.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGl.S7eac1d41fc85607d.fees.pass 92 25 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 92 25 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[9,0],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[15,0,0,2,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGl.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGl.S1602a3bbc82992c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Cell19.CutGl.S1602a3bbc82992c2.fees.pass 92 25 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 92 25 (5/256) (11/512) r1baab := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 92 25 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 92 25 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[13,0,0,0,0,2,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGl.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGl.Seb4fbd157a76d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Cell19.CutGl.Seb4fbd157a76d0cf.fees.pass 92 25 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 92 25 (11/512) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[15,0,0,2,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGl.S502c68f693eb64db.fees.valid (11/512) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGl.S502c68f693eb64db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S502c68f693eb64db.valid
theorem cents1babb : SqPack.T5.Cell19.CutGl.S502c68f693eb64db.fees.pass 92 25 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 92 25 (11/512) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 92 25 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 92 25 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 92 25 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[13,0,0,0,0,2,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGl.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGl.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGl.S3b7031ece54fa72d.fees.pass 92 25 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 92 25 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[10],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[15,0,3,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGl.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGl.S63ea17100d72cc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGl.S63ea17100d72cc78.fees.pass 92 25 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 92 25 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 92 25 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 92 25 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[13,0,0,0,0,2,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGl.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGl.Sd17d78f20d6b782f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGl.Sd17d78f20d6b782f.fees.pass 92 25 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 92 25 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[10],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[15,0,3,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGl.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGl.Se7e984f640be9905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGl.Se7e984f640be9905.fees.pass 92 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 92 25 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 92 25 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 19 92 25 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 92 25 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 92 25 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 92 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut92N25B1

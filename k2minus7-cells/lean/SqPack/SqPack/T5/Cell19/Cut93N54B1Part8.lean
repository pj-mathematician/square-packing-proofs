import SqPack.T5.Cell19.Cut93N54B1Window
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl288
import SqPack.T5.Cell19.CutGl292
import SqPack.T5.Cell19.CutGl351
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl355
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl415
import SqPack.T5.Cell19.CutGl455
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl502
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl588
import SqPack.T5.Cell19.CutGl590
import SqPack.T5.Cell19.CutGl591
import SqPack.T5.Cell19.CutGl592
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl697
import SqPack.T5.Cell19.CutGl700
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N54B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,8,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGl.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGl.S4bf3476a2b2d374d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4bf3476a2b2d374d.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGl.S4bf3476a2b2d374d.fees.pass 93 54 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 93 54 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,8,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGl.Sf6755b703fbd9b2a.fees.valid (1/128) (5/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGl.Sf6755b703fbd9b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6755b703fbd9b2a.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGl.Sf6755b703fbd9b2a.fees.pass 93 54 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 93 54 (1/128) (5/512) r8aaaba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,0,1,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,1,0],[6,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGl.Sa751ad58c3b2838b.fees.valid (1/128) (5/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGl.Sa751ad58c3b2838b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa751ad58c3b2838b.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGl.Sa751ad58c3b2838b.fees.pass 93 54 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 93 54 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 93 54 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 93 54 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 93 54 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,7,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGl.S890a94739069f287.fees.valid (5/512) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGl.S890a94739069f287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S890a94739069f287.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGl.S890a94739069f287.fees.pass 93 54 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 93 54 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,7,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8aababa : SqPack.T5.Cell19.CutGl.S824533390934df14.fees.valid (5/512) (7/512) r8aababa = true := by rw [panel_eq (a := r8aababa) (b := SqPack.T5.Cell19.CutGl.S824533390934df14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S824533390934df14.valid
theorem cents8aababa : SqPack.T5.Cell19.CutGl.S824533390934df14.fees.pass 93 54 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 93 54 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,7,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3]]
theorem geom8aababb : SqPack.T5.Cell19.CutGl.Sd295626adec84450.fees.valid (5/512) (7/512) r8aababb = true := by rw [panel_eq (a := r8aababb) (b := SqPack.T5.Cell19.CutGl.Sd295626adec84450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd295626adec84450.valid
theorem cents8aababb : SqPack.T5.Cell19.CutGl.Sd295626adec84450.fees.pass 93 54 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 93 54 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 93 54 (5/512) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 93 54 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabba : SqPack.T5.Cell19.CutGl.Sb26f3cbb2655b55a.fees.valid (5/512) (7/512) r8aabba = true := by rw [panel_eq (a := r8aabba) (b := SqPack.T5.Cell19.CutGl.Sb26f3cbb2655b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb26f3cbb2655b55a.valid
theorem cents8aabba : SqPack.T5.Cell19.CutGl.Sb26f3cbb2655b55a.fees.pass 93 54 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 93 54 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8aabbba : SqPack.T5.Cell19.CutGl.Sa63f67950ae7b4fb.fees.valid (5/512) (7/512) r8aabbba = true := by rw [panel_eq (a := r8aabbba) (b := SqPack.T5.Cell19.CutGl.Sa63f67950ae7b4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa63f67950ae7b4fb.valid
theorem cents8aabbba : SqPack.T5.Cell19.CutGl.Sa63f67950ae7b4fb.fees.pass 93 54 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 93 54 (5/512) (7/512) r8aabbba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3]]
theorem geom8aabbbb : SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.fees.valid (5/512) (7/512) r8aabbbb = true := by rw [panel_eq (a := r8aabbbb) (b := SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.valid
theorem cents8aabbbb : SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.fees.pass 93 54 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 93 54 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 93 54 (5/512) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 93 54 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 93 54 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 93 54 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 93 54 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,8,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaa : SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.fees.pass 93 54 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 93 54 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,1],[6,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,7,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8ababaa : SqPack.T5.Cell19.CutGl.S495769c8b74129fd.fees.valid (7/512) (1/64) r8ababaa = true := by rw [panel_eq (a := r8ababaa) (b := SqPack.T5.Cell19.CutGl.S495769c8b74129fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S495769c8b74129fd.valid
theorem cents8ababaa : SqPack.T5.Cell19.CutGl.S495769c8b74129fd.fees.pass 93 54 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 93 54 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,1],[6,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,7,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3]]
theorem geom8ababab : SqPack.T5.Cell19.CutGl.S2b7ee9518d021ae0.fees.valid (7/512) (1/64) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGl.S2b7ee9518d021ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2b7ee9518d021ae0.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGl.S2b7ee9518d021ae0.fees.pass 93 54 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 93 54 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 93 54 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,0,1,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8ababb : SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.fees.pass 93 54 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 93 54 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 93 54 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 93 54 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 93 54 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,7,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8abbaaa : SqPack.T5.Cell19.CutGl.Scd49b07dc6af9225.fees.valid (1/64) (9/512) r8abbaaa = true := by rw [panel_eq (a := r8abbaaa) (b := SqPack.T5.Cell19.CutGl.Scd49b07dc6af9225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd49b07dc6af9225.valid
theorem cents8abbaaa : SqPack.T5.Cell19.CutGl.Scd49b07dc6af9225.fees.pass 93 54 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 93 54 (1/64) (9/512) r8abbaaa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,0,0,0,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGl.S3864bc662afddb2d.fees.valid (1/64) (9/512) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGl.S3864bc662afddb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3864bc662afddb2d.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGl.S3864bc662afddb2d.fees.pass 93 54 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 93 54 (1/64) (9/512) r8abbaab := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 93 54 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8abbab : SqPack.T5.Cell19.CutGl.S1d1d3a4d4df6eee2.fees.valid (1/64) (9/512) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGl.S1d1d3a4d4df6eee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d1d3a4d4df6eee2.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGl.S1d1d3a4d4df6eee2.fees.pass 93 54 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 93 54 (1/64) (9/512) r8abbab := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 93 54 (1/64) (9/512) r8abba := cutY (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 19 93 54 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,8,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbba : SqPack.T5.Cell19.CutGl.Scad38eecc19954e5.fees.valid (9/512) (5/256) r8abbba = true := by rw [panel_eq (a := r8abbba) (b := SqPack.T5.Cell19.CutGl.Scad38eecc19954e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scad38eecc19954e5.valid
theorem cents8abbba : SqPack.T5.Cell19.CutGl.Scad38eecc19954e5.fees.pass 93 54 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 93 54 (9/512) (5/256) r8abbba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,0,1,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,2,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[6,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8abbbba : SqPack.T5.Cell19.CutGl.Sd53ae0f967b5cdef.fees.valid (9/512) (5/256) r8abbbba = true := by rw [panel_eq (a := r8abbbba) (b := SqPack.T5.Cell19.CutGl.Sd53ae0f967b5cdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd53ae0f967b5cdef.valid
theorem cents8abbbba : SqPack.T5.Cell19.CutGl.Sd53ae0f967b5cdef.fees.pass 93 54 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 93 54 (9/512) (5/256) r8abbbba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8abbbbb : SqPack.T5.Cell19.CutGl.Sb53ea5e7707f05c3.fees.valid (9/512) (5/256) r8abbbbb = true := by rw [panel_eq (a := r8abbbbb) (b := SqPack.T5.Cell19.CutGl.Sb53ea5e7707f05c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb53ea5e7707f05c3.valid
theorem cents8abbbbb : SqPack.T5.Cell19.CutGl.Sb53ea5e7707f05c3.fees.pass 93 54 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 93 54 (9/512) (5/256) r8abbbbb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 93 54 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 93 54 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 93 54 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 19 93 54 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 93 54 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 93 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,8,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.fees.pass 93 54 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 93 54 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8baaba : SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.fees.pass 93 54 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 93 54 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8baabb : SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.fees.valid (5/256) (11/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.fees.pass 93 54 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 93 54 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 93 54 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 93 54 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 93 54 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,6,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaa : SqPack.T5.Cell19.CutGl.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGl.Saddea1cdc5825069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGl.Saddea1cdc5825069.fees.pass 93 54 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 93 54 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,7,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bababa : SqPack.T5.Cell19.CutGl.S2e3c087dde27fcae.fees.valid (11/512) (13/512) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGl.S2e3c087dde27fcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e3c087dde27fcae.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGl.S2e3c087dde27fcae.fees.pass 93 54 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 93 54 (11/512) (13/512) r8bababa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,7,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3]]
theorem geom8bababb : SqPack.T5.Cell19.CutGl.Sf3f8c8365e6f0618.fees.valid (11/512) (13/512) r8bababb = true := by rw [panel_eq (a := r8bababb) (b := SqPack.T5.Cell19.CutGl.Sf3f8c8365e6f0618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3f8c8365e6f0618.valid
theorem cents8bababb : SqPack.T5.Cell19.CutGl.Sf3f8c8365e6f0618.fees.pass 93 54 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 93 54 (11/512) (13/512) r8bababb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 93 54 (11/512) (13/512) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 93 54 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babba : SqPack.T5.Cell19.CutGl.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGl.S1339574d73e4e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1339574d73e4e84b.valid
theorem cents8babba : SqPack.T5.Cell19.CutGl.S1339574d73e4e84b.fees.pass 93 54 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 93 54 (11/512) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGl.S871c94f8a22467eb.fees.valid (11/512) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGl.S871c94f8a22467eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S871c94f8a22467eb.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGl.S871c94f8a22467eb.fees.pass 93 54 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 93 54 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 93 54 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 93 54 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 93 54 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 93 54 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,7,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.S9bf644fec4f2262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bf644fec4f2262a.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.S9bf644fec4f2262a.fees.pass 93 54 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 93 54 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.fees.pass 93 54 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 93 54 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.fees.pass 93 54 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 93 54 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 93 54 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 93 54 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 93 54 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,7,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.S4f5e9e38d00b1e83.fees.valid (7/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.S4f5e9e38d00b1e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f5e9e38d00b1e83.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.S4f5e9e38d00b1e83.fees.pass 93 54 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 93 54 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,0,0,0,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,2,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[14,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGl.S6b9b8fcd29286d44.fees.valid (7/256) (1/32) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGl.S6b9b8fcd29286d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b9b8fcd29286d44.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGl.S6b9b8fcd29286d44.fees.pass 93 54 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 93 54 (7/256) (1/32) r8bbbba := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1,1],[7,0,0,0,0,0,3,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[14,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGl.Scedb186298ab82da.fees.valid (7/256) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGl.Scedb186298ab82da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scedb186298ab82da.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGl.Scedb186298ab82da.fees.pass 93 54 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 93 54 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 93 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 93 54 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 93 54 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 93 54 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 93 54 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 93 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 93 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut93N54B1

import SqPack.T5.Cell19.Cut90N44B1Window
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl288
import SqPack.T5.Cell19.CutGl292
import SqPack.T5.Cell19.CutGl351
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl355
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl415
import SqPack.T5.Cell19.CutGl465
import SqPack.T5.Cell19.CutGl468
import SqPack.T5.Cell19.CutGl469
import SqPack.T5.Cell19.CutGl470
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl535
import SqPack.T5.Cell19.CutGl588
import SqPack.T5.Cell19.CutGl590
import SqPack.T5.Cell19.CutGl591
import SqPack.T5.Cell19.CutGl592
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl686
import SqPack.T5.Cell19.CutGl688
import SqPack.T5.Cell19.CutGl689
import SqPack.T5.Cell19.CutGl726
import SqPack.T5.Cell19.CutGl728
import SqPack.T5.Cell19.CutGl729
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut90N44B1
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
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGl.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGl.S4bf3476a2b2d374d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4bf3476a2b2d374d.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGl.S4bf3476a2b2d374d.fees.pass 90 44 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 90 44 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGl.Sf6755b703fbd9b2a.fees.valid (1/128) (5/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGl.Sf6755b703fbd9b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6755b703fbd9b2a.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGl.Sf6755b703fbd9b2a.fees.pass 90 44 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 90 44 (1/128) (5/512) r8aaaba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGl.Sa751ad58c3b2838b.fees.valid (1/128) (5/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGl.Sa751ad58c3b2838b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa751ad58c3b2838b.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGl.Sa751ad58c3b2838b.fees.pass 90 44 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 90 44 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 90 44 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 90 44 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 90 44 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3]]
theorem geom8aaba : SqPack.T5.Cell19.CutGl.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGl.S679a139580a97660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S679a139580a97660.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGl.S679a139580a97660.fees.pass 90 44 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 90 44 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom8aabba : SqPack.T5.Cell19.CutGl.S49fc89196610c7ce.fees.valid (5/512) (7/512) r8aabba = true := by rw [panel_eq (a := r8aabba) (b := SqPack.T5.Cell19.CutGl.S49fc89196610c7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S49fc89196610c7ce.valid
theorem cents8aabba : SqPack.T5.Cell19.CutGl.S49fc89196610c7ce.fees.pass 90 44 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 90 44 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1]]
theorem geom8aabbba : SqPack.T5.Cell19.CutGl.Sd295626adec84450.fees.valid (5/512) (7/512) r8aabbba = true := by rw [panel_eq (a := r8aabbba) (b := SqPack.T5.Cell19.CutGl.Sd295626adec84450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd295626adec84450.valid
theorem cents8aabbba : SqPack.T5.Cell19.CutGl.Sd295626adec84450.fees.pass 90 44 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 90 44 (5/512) (7/512) r8aabbba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1]]
theorem geom8aabbbb : SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.fees.valid (5/512) (7/512) r8aabbbb = true := by rw [panel_eq (a := r8aabbbb) (b := SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.valid
theorem cents8aabbbb : SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.fees.pass 90 44 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 90 44 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 90 44 (5/512) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 90 44 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 90 44 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 90 44 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 90 44 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2]]
theorem geom8abaa : SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.fees.pass 90 44 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 90 44 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0]]
theorem geom8ababa : SqPack.T5.Cell19.CutGl.Sb384f6a364fc6fd6.fees.valid (7/512) (1/64) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGl.Sb384f6a364fc6fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb384f6a364fc6fd6.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGl.Sb384f6a364fc6fd6.fees.pass 90 44 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 90 44 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1]]
theorem geom8ababb : SqPack.T5.Cell19.CutGl.Sb619aa87e18b331c.fees.valid (7/512) (1/64) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGl.Sb619aa87e18b331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb619aa87e18b331c.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGl.Sb619aa87e18b331c.fees.pass 90 44 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 90 44 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 90 44 (7/512) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 90 44 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 90 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom8abba : SqPack.T5.Cell19.CutGl.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGl.S1a4a3dcb8e551db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a4a3dcb8e551db1.valid
theorem cents8abba : SqPack.T5.Cell19.CutGl.S1a4a3dcb8e551db1.fees.pass 90 44 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 90 44 (1/64) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,6]]
theorem geom8abbba : SqPack.T5.Cell19.CutGl.S20da84953800bd3c.fees.valid (1/64) (5/256) r8abbba = true := by rw [panel_eq (a := r8abbba) (b := SqPack.T5.Cell19.CutGl.S20da84953800bd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20da84953800bd3c.valid
theorem cents8abbba : SqPack.T5.Cell19.CutGl.S20da84953800bd3c.fees.pass 90 44 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 90 44 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1]]
theorem geom8abbbba : SqPack.T5.Cell19.CutGl.S55412327c42b3e0b.fees.valid (1/64) (5/256) r8abbbba = true := by rw [panel_eq (a := r8abbbba) (b := SqPack.T5.Cell19.CutGl.S55412327c42b3e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55412327c42b3e0b.valid
theorem cents8abbbba : SqPack.T5.Cell19.CutGl.S55412327c42b3e0b.fees.pass 90 44 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 90 44 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0]]
theorem geom8abbbbb : SqPack.T5.Cell19.CutGl.S8d955490dd08f529.fees.valid (1/64) (5/256) r8abbbbb = true := by rw [panel_eq (a := r8abbbbb) (b := SqPack.T5.Cell19.CutGl.S8d955490dd08f529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d955490dd08f529.valid
theorem cents8abbbbb : SqPack.T5.Cell19.CutGl.S8d955490dd08f529.fees.pass 90 44 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 90 44 (1/64) (5/256) r8abbbbb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 90 44 (1/64) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 90 44 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 90 44 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 90 44 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 90 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 90 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.fees.pass 90 44 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 90 44 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGl.S830a511b0921b08d.fees.valid (5/256) (11/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGl.S830a511b0921b08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S830a511b0921b08d.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGl.S830a511b0921b08d.fees.pass 90 44 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 90 44 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1]]
theorem geom8baabb : SqPack.T5.Cell19.CutGl.S867be063e6fd528e.fees.valid (5/256) (11/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGl.S867be063e6fd528e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S867be063e6fd528e.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGl.S867be063e6fd528e.fees.pass 90 44 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 90 44 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 90 44 (5/256) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 90 44 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 90 44 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3]]
theorem geom8babaa : SqPack.T5.Cell19.CutGl.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGl.Saddea1cdc5825069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGl.Saddea1cdc5825069.fees.pass 90 44 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 90 44 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGl.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGl.S1339574d73e4e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1339574d73e4e84b.valid
theorem cents8babab : SqPack.T5.Cell19.CutGl.S1339574d73e4e84b.fees.pass 90 44 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 90 44 (11/512) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 90 44 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0]]
theorem geom8babba : SqPack.T5.Cell19.CutGl.Scd62be8bdd9aba2e.fees.valid (11/512) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGl.Scd62be8bdd9aba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd62be8bdd9aba2e.valid
theorem cents8babba : SqPack.T5.Cell19.CutGl.Scd62be8bdd9aba2e.fees.pass 90 44 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 90 44 (11/512) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,6,0]]
theorem geom8babbba : SqPack.T5.Cell19.CutGl.S6a54c57ebecf5827.fees.valid (11/512) (13/512) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGl.S6a54c57ebecf5827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a54c57ebecf5827.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGl.S6a54c57ebecf5827.fees.pass 90 44 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 90 44 (11/512) (13/512) r8babbba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGl.S9e47a7513c77db2e.fees.valid (11/512) (13/512) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGl.S9e47a7513c77db2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e47a7513c77db2e.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGl.S9e47a7513c77db2e.fees.pass 90 44 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 90 44 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 90 44 (11/512) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 90 44 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 90 44 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 90 44 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 90 44 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.S9bf644fec4f2262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bf644fec4f2262a.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.S9bf644fec4f2262a.fees.pass 90 44 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 90 44 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGl.S34b7799a28c1efb3.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGl.S34b7799a28c1efb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34b7799a28c1efb3.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGl.S34b7799a28c1efb3.fees.pass 90 44 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 90 44 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGl.S420b41bf0d82fa08.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGl.S420b41bf0d82fa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S420b41bf0d82fa08.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGl.S420b41bf0d82fa08.fees.pass 90 44 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 90 44 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 90 44 (13/512) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 90 44 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 90 44 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGl.S35f70b7c2fea3afb.fees.valid (7/256) (15/512) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGl.S35f70b7c2fea3afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35f70b7c2fea3afb.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGl.S35f70b7c2fea3afb.fees.pass 90 44 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 90 44 (7/256) (15/512) r8bbbaa := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGl.Scfe3ed154c599807.fees.valid (7/256) (15/512) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGl.Scfe3ed154c599807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfe3ed154c599807.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGl.Scfe3ed154c599807.fees.pass 90 44 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 90 44 (7/256) (15/512) r8bbbaba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGl.S1dc01a4410da36da.fees.valid (7/256) (15/512) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGl.S1dc01a4410da36da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1dc01a4410da36da.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGl.S1dc01a4410da36da.fees.pass 90 44 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 90 44 (7/256) (15/512) r8bbbabb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 90 44 (7/256) (15/512) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 90 44 (7/256) (15/512) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 90 44 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGl.S14bbc30e72ccf41c.fees.valid (15/512) (1/32) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGl.S14bbc30e72ccf41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14bbc30e72ccf41c.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGl.S14bbc30e72ccf41c.fees.pass 90 44 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 90 44 (15/512) (1/32) r8bbbba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,1,0],[7,0,0,2,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGl.S776c77e1f2c852a4.fees.valid (15/512) (1/32) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGl.S776c77e1f2c852a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S776c77e1f2c852a4.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGl.S776c77e1f2c852a4.fees.pass 90 44 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 90 44 (15/512) (1/32) r8bbbbba := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGl.S6ead874b58ff36d7.fees.valid (15/512) (1/32) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGl.S6ead874b58ff36d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ead874b58ff36d7.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGl.S6ead874b58ff36d7.fees.pass 90 44 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 90 44 (15/512) (1/32) r8bbbbbb := windowAt SqPack.T5.Layer19.same 90 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 90 44 (15/512) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 90 44 (15/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 90 44 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 90 44 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 90 44 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 90 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 90 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut90N44B1

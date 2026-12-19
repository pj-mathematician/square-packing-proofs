import SqPack.T5.Cell19.Cut93N25B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl350
import SqPack.T5.Cell19.CutGl351
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl415
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl458
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl502
import SqPack.T5.Cell19.CutGl530
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl535
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl579
import SqPack.T5.Cell19.CutGl580
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl618
import SqPack.T5.Cell19.CutGl619
import SqPack.T5.Cell19.CutGl645
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl648
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl685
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

namespace SqPack.T5.Cell19.Cut93N25B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[12,1,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.fees.pass 93 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 93 25 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[8],[7,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.pass 93 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 93 25 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.pass 93 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 93 25 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 93 25 (1/128) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 93 25 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 93 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[12,1,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.S33aa7193fd9d1eee.fees.valid (5/512) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.S33aa7193fd9d1eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33aa7193fd9d1eee.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.S33aa7193fd9d1eee.fees.pass 93 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 93 25 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.Sdbb6ec2948d2e785.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.Sdbb6ec2948d2e785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbb6ec2948d2e785.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.Sdbb6ec2948d2e785.fees.pass 93 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 93 25 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
theorem geom6aabbbaa : SqPack.T5.Cell19.CutGl.S3d6133661fd5875b.fees.valid (5/512) (7/512) r6aabbbaa = true := by rw [panel_eq (a := r6aabbbaa) (b := SqPack.T5.Cell19.CutGl.S3d6133661fd5875b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d6133661fd5875b.valid
theorem cents6aabbbaa : SqPack.T5.Cell19.CutGl.S3d6133661fd5875b.fees.pass 93 25 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 93 25 (5/512) (7/512) r6aabbbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,2,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0],[13,0]]
theorem geom6aabbbab : SqPack.T5.Cell19.CutGl.Sa625245d71588650.fees.valid (5/512) (7/512) r6aabbbab = true := by rw [panel_eq (a := r6aabbbab) (b := SqPack.T5.Cell19.CutGl.Sa625245d71588650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa625245d71588650.valid
theorem cents6aabbbab : SqPack.T5.Cell19.CutGl.Sa625245d71588650.fees.pass 93 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 93 25 (5/512) (7/512) r6aabbbab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 93 25 (5/512) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[12,1,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.fees.valid (5/512) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.fees.pass 93 25 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 93 25 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 93 25 (5/512) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 93 25 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 93 25 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 93 25 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 93 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.Sb29a072069253445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.Sb29a072069253445.fees.pass 93 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 93 25 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6ababa : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.pass 93 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 93 25 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[14]]
theorem geom6ababba : SqPack.T5.Cell19.CutGl.Sac0313873f504891.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGl.Sac0313873f504891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac0313873f504891.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGl.Sac0313873f504891.fees.pass 93 25 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 93 25 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,2],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.fees.valid (7/512) (1/64) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.fees.pass 93 25 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 93 25 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 93 25 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 93 25 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 93 25 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 93 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.fees.valid (1/64) (9/512) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.fees.pass 93 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 93 25 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.fees.valid (1/64) (9/512) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.fees.pass 93 25 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 93 25 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[14]]
theorem geom6abbabba : SqPack.T5.Cell19.CutGl.S11509a26d1349948.fees.valid (1/64) (9/512) r6abbabba = true := by rw [panel_eq (a := r6abbabba) (b := SqPack.T5.Cell19.CutGl.S11509a26d1349948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11509a26d1349948.valid
theorem cents6abbabba : SqPack.T5.Cell19.CutGl.S11509a26d1349948.fees.pass 93 25 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 93 25 (1/64) (9/512) r6abbabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[12,1,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6abbabbb : SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.fees.valid (1/64) (9/512) r6abbabbb = true := by rw [panel_eq (a := r6abbabbb) (b := SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.valid
theorem cents6abbabbb : SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.fees.pass 93 25 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 93 25 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 93 25 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 93 25 (1/64) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 93 25 (1/64) (9/512) r6abba := cutY (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 93 25 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[11,2,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
theorem geom6abbba : SqPack.T5.Cell19.CutGl.Sb363c860db862c03.fees.valid (9/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGl.Sb363c860db862c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb363c860db862c03.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGl.Sb363c860db862c03.fees.pass 93 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 93 25 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGl.Sce4f433656edb585.fees.valid (9/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGl.Sce4f433656edb585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce4f433656edb585.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGl.Sce4f433656edb585.fees.pass 93 25 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 93 25 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[14]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGl.S91861eafd8576bef.fees.valid (9/512) (5/256) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGl.S91861eafd8576bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S91861eafd8576bef.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGl.S91861eafd8576bef.fees.pass 93 25 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 93 25 (9/512) (5/256) r6abbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[12,1,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6abbbbbb : SqPack.T5.Cell19.CutGl.S9aadf1ad79375210.fees.valid (9/512) (5/256) r6abbbbbb = true := by rw [panel_eq (a := r6abbbbbb) (b := SqPack.T5.Cell19.CutGl.S9aadf1ad79375210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9aadf1ad79375210.valid
theorem cents6abbbbbb : SqPack.T5.Cell19.CutGl.S9aadf1ad79375210.fees.pass 93 25 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 93 25 (9/512) (5/256) r6abbbbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 93 25 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 93 25 (9/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 93 25 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 93 25 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 93 25 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 93 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 93 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[12,1,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.pass 93 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 93 25 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.fees.pass 93 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 93 25 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[14]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGl.Saffb85269287fdc4.fees.valid (5/256) (11/512) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGl.Saffb85269287fdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saffb85269287fdc4.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGl.Saffb85269287fdc4.fees.pass 93 25 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 93 25 (5/256) (11/512) r6baabbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGl.S42960c7ba1e94d55.fees.valid (5/256) (11/512) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGl.S42960c7ba1e94d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42960c7ba1e94d55.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGl.S42960c7ba1e94d55.fees.pass 93 25 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 93 25 (5/256) (11/512) r6baabbab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 93 25 (5/256) (11/512) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.fees.pass 93 25 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 93 25 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 93 25 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 93 25 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 93 25 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 93 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,5,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.fees.valid (11/512) (3/128) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.fees.pass 93 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 93 25 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6bababa : SqPack.T5.Cell19.CutGl.Sd3a8e02ec8afe158.fees.valid (11/512) (3/128) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGl.Sd3a8e02ec8afe158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3a8e02ec8afe158.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGl.Sd3a8e02ec8afe158.fees.pass 93 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 93 25 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[14]]
theorem geom6bababbaa : SqPack.T5.Cell19.CutGl.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := by rw [panel_eq (a := r6bababbaa) (b := SqPack.T5.Cell19.CutGl.Se4337dfe5e36aae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Cell19.CutGl.Se4337dfe5e36aae8.fees.pass 93 25 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 93 25 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6bababbab : SqPack.T5.Cell19.CutGl.Se9584cfba7179efe.fees.valid (11/512) (3/128) r6bababbab = true := by rw [panel_eq (a := r6bababbab) (b := SqPack.T5.Cell19.CutGl.Se9584cfba7179efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9584cfba7179efe.valid
theorem cents6bababbab : SqPack.T5.Cell19.CutGl.Se9584cfba7179efe.fees.pass 93 25 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 93 25 (11/512) (3/128) r6bababbab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 93 25 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0]]
theorem geom6bababbb : SqPack.T5.Cell19.CutGl.Sef2a28ded44586ae.fees.valid (11/512) (3/128) r6bababbb = true := by rw [panel_eq (a := r6bababbb) (b := SqPack.T5.Cell19.CutGl.Sef2a28ded44586ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef2a28ded44586ae.valid
theorem cents6bababbb : SqPack.T5.Cell19.CutGl.Sef2a28ded44586ae.fees.pass 93 25 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 93 25 (11/512) (3/128) r6bababbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 93 25 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 93 25 (11/512) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 93 25 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 93 25 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGl.S976f6db7372245ac.fees.valid (3/128) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGl.S976f6db7372245ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S976f6db7372245ac.valid
theorem cents6babba : SqPack.T5.Cell19.CutGl.S976f6db7372245ac.fees.pass 93 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 93 25 (3/128) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6babbba : SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.fees.valid (3/128) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.fees.pass 93 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 93 25 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGl.S6711e85f86cd4e78.fees.valid (3/128) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGl.S6711e85f86cd4e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6711e85f86cd4e78.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGl.S6711e85f86cd4e78.fees.pass 93 25 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 93 25 (3/128) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6babbbbba : SqPack.T5.Cell19.CutGl.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbba = true := by rw [panel_eq (a := r6babbbbba) (b := SqPack.T5.Cell19.CutGl.S8bac22749453800a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8bac22749453800a.valid
theorem cents6babbbbba : SqPack.T5.Cell19.CutGl.S8bac22749453800a.fees.pass 93 25 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 93 25 (3/128) (13/512) r6babbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[12,1,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGl.Se1914eed4a4b4e25.fees.valid (3/128) (13/512) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGl.Se1914eed4a4b4e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1914eed4a4b4e25.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGl.Se1914eed4a4b4e25.fees.pass 93 25 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 93 25 (3/128) (13/512) r6babbbbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 93 25 (3/128) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 93 25 (3/128) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 93 25 (3/128) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 93 25 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 93 25 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 93 25 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 93 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[12,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.pass 93 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 93 25 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGl.S8b95275fa78bbb6f.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGl.S8b95275fa78bbb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b95275fa78bbb6f.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGl.S8b95275fa78bbb6f.fees.pass 93 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 93 25 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGl.S3190feb3d10e694c.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGl.S3190feb3d10e694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3190feb3d10e694c.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGl.S3190feb3d10e694c.fees.pass 93 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 93 25 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 93 25 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGl.S3edb6a32b50c1590.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGl.S3edb6a32b50c1590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3edb6a32b50c1590.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGl.S3edb6a32b50c1590.fees.pass 93 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 93 25 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGl.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGl.Sdbe24cd997492c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbe24cd997492c46.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGl.Sdbe24cd997492c46.fees.pass 93 25 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 93 25 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[12,1,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutGl.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutGl.Sa76d5f91b6165654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutGl.Sa76d5f91b6165654.fees.pass 93 25 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 93 25 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 93 25 (13/512) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 93 25 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 93 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 93 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 93 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[12,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.fees.valid (7/256) (15/512) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.fees.pass 93 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 93 25 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGl.S612e7564d8f1e8c8.fees.valid (7/256) (15/512) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGl.S612e7564d8f1e8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S612e7564d8f1e8c8.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGl.S612e7564d8f1e8c8.fees.pass 93 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 93 25 (7/256) (15/512) r6bbbabaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGl.Se38b62893e6446d3.fees.valid (7/256) (15/512) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGl.Se38b62893e6446d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se38b62893e6446d3.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGl.Se38b62893e6446d3.fees.pass 93 25 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 93 25 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 93 25 (7/256) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGl.S5c918fe915a56910.fees.valid (7/256) (15/512) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGl.S5c918fe915a56910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c918fe915a56910.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGl.S5c918fe915a56910.fees.pass 93 25 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 93 25 (7/256) (15/512) r6bbbabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6bbbabbba : SqPack.T5.Cell19.CutGl.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbba = true := by rw [panel_eq (a := r6bbbabbba) (b := SqPack.T5.Cell19.CutGl.S7767bd038d8dc77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7767bd038d8dc77d.valid
theorem cents6bbbabbba : SqPack.T5.Cell19.CutGl.S7767bd038d8dc77d.fees.pass 93 25 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 93 25 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6bbbabbbb : SqPack.T5.Cell19.CutGl.See2b07e7770d2ea4.fees.valid (7/256) (15/512) r6bbbabbbb = true := by rw [panel_eq (a := r6bbbabbbb) (b := SqPack.T5.Cell19.CutGl.See2b07e7770d2ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See2b07e7770d2ea4.valid
theorem cents6bbbabbbb : SqPack.T5.Cell19.CutGl.See2b07e7770d2ea4.fees.pass 93 25 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 93 25 (7/256) (15/512) r6bbbabbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 93 25 (7/256) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 93 25 (7/256) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 93 25 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 93 25 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 93 25 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.Saaa18624977d812f.fees.valid (15/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.Saaa18624977d812f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaa18624977d812f.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.Saaa18624977d812f.fees.pass 93 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 93 25 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGl.S8c7f558676a93557.fees.valid (15/512) (1/32) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGl.S8c7f558676a93557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c7f558676a93557.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGl.S8c7f558676a93557.fees.pass 93 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 93 25 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGl.Scbbda707fa7eeabe.fees.valid (15/512) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGl.Scbbda707fa7eeabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scbbda707fa7eeabe.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGl.Scbbda707fa7eeabe.fees.pass 93 25 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 93 25 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 93 25 (15/512) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGl.Sd323dc4ced760b2d.fees.valid (15/512) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGl.Sd323dc4ced760b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd323dc4ced760b2d.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGl.Sd323dc4ced760b2d.fees.pass 93 25 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 93 25 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6bbbbbbba : SqPack.T5.Cell19.CutGl.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbba = true := by rw [panel_eq (a := r6bbbbbbba) (b := SqPack.T5.Cell19.CutGl.S1c99e4d028cc1cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbba : SqPack.T5.Cell19.CutGl.S1c99e4d028cc1cb6.fees.pass 93 25 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 93 25 (15/512) (1/32) r6bbbbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGl.S28cefe5010aa1d41.fees.valid (15/512) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S28cefe5010aa1d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28cefe5010aa1d41.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGl.S28cefe5010aa1d41.fees.pass 93 25 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 93 25 (15/512) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 93 25 (15/512) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 93 25 (15/512) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 93 25 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 93 25 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 93 25 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 93 25 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 93 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 93 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 93 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut93N25B1

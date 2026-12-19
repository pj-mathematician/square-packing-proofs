import SqPack.T5.Cell19.Cut91N74B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl285
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl335
import SqPack.T5.Cell19.CutGl340
import SqPack.T5.Cell19.CutGl342
import SqPack.T5.Cell19.CutGl378
import SqPack.T5.Cell19.CutGl381
import SqPack.T5.Cell19.CutGl383
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl411
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl453
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl456
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl500
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl530
import SqPack.T5.Cell19.CutGl533
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl576
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl578
import SqPack.T5.Cell19.CutGl580
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl618
import SqPack.T5.Cell19.CutGl619
import SqPack.T5.Cell19.CutGl645
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl648
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl696
import SqPack.T5.Cell19.CutGl699
import SqPack.T5.Cell19.CutGl700
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut91N74B1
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
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGl.S53d1f69cffabc2d2.fees.valid (1/128) (5/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGl.S53d1f69cffabc2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S53d1f69cffabc2d2.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGl.S53d1f69cffabc2d2.fees.pass 91 74 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 91 74 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,7,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGl.S8b1c6e09430c9e3a.fees.valid (1/128) (5/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGl.S8b1c6e09430c9e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b1c6e09430c9e3a.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGl.S8b1c6e09430c9e3a.fees.pass 91 74 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 91 74 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 91 74 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGl.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGl.S10f96065da869fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S10f96065da869fa2.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGl.S10f96065da869fa2.fees.pass 91 74 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 91 74 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 91 74 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 91 74 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1]]
theorem geom8aabaaa : SqPack.T5.Cell19.CutGl.S9f3c848b274bccb4.fees.valid (5/512) (3/256) r8aabaaa = true := by rw [panel_eq (a := r8aabaaa) (b := SqPack.T5.Cell19.CutGl.S9f3c848b274bccb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f3c848b274bccb4.valid
theorem cents8aabaaa : SqPack.T5.Cell19.CutGl.S9f3c848b274bccb4.fees.pass 91 74 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 91 74 (5/512) (3/256) r8aabaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,7,0]]
theorem geom8aabaab : SqPack.T5.Cell19.CutGl.S6f08e1a15dbab4a2.fees.valid (5/512) (3/256) r8aabaab = true := by rw [panel_eq (a := r8aabaab) (b := SqPack.T5.Cell19.CutGl.S6f08e1a15dbab4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f08e1a15dbab4a2.valid
theorem cents8aabaab : SqPack.T5.Cell19.CutGl.S6f08e1a15dbab4a2.fees.pass 91 74 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 91 74 (5/512) (3/256) r8aabaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 91 74 (5/512) (3/256) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8aabab : SqPack.T5.Cell19.CutGl.S9ba4c05c913a8702.fees.valid (5/512) (3/256) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGl.S9ba4c05c913a8702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ba4c05c913a8702.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGl.S9ba4c05c913a8702.fees.pass 91 74 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 91 74 (5/512) (3/256) r8aabab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 91 74 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 91 74 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1]]
theorem geom8aabbaa : SqPack.T5.Cell19.CutGl.Sa68739a6993244e4.fees.valid (3/256) (7/512) r8aabbaa = true := by rw [panel_eq (a := r8aabbaa) (b := SqPack.T5.Cell19.CutGl.Sa68739a6993244e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa68739a6993244e4.valid
theorem cents8aabbaa : SqPack.T5.Cell19.CutGl.Sa68739a6993244e4.fees.pass 91 74 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 91 74 (3/256) (7/512) r8aabbaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,7,0]]
theorem geom8aabbab : SqPack.T5.Cell19.CutGl.Sb8e460950aa42913.fees.valid (3/256) (7/512) r8aabbab = true := by rw [panel_eq (a := r8aabbab) (b := SqPack.T5.Cell19.CutGl.Sb8e460950aa42913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8e460950aa42913.valid
theorem cents8aabbab : SqPack.T5.Cell19.CutGl.Sb8e460950aa42913.fees.pass 91 74 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 91 74 (3/256) (7/512) r8aabbab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 91 74 (3/256) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Cell19.CutGl.S5a8fec993300b1eb.fees.valid (3/256) (7/512) r8aabbb = true := by rw [panel_eq (a := r8aabbb) (b := SqPack.T5.Cell19.CutGl.S5a8fec993300b1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a8fec993300b1eb.valid
theorem cents8aabbb : SqPack.T5.Cell19.CutGl.S5a8fec993300b1eb.fees.pass 91 74 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 91 74 (3/256) (7/512) r8aabbb := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 91 74 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 91 74 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 91 74 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 91 74 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,10,0,1]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGl.S28c169e8ddb1cbc4.fees.valid (7/512) (1/64) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGl.S28c169e8ddb1cbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28c169e8ddb1cbc4.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGl.S28c169e8ddb1cbc4.fees.pass 91 74 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 91 74 (7/512) (1/64) r8abaaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8abaaab : SqPack.T5.Cell19.CutGl.S0da52f44b965bbfe.fees.valid (7/512) (1/64) r8abaaab = true := by rw [panel_eq (a := r8abaaab) (b := SqPack.T5.Cell19.CutGl.S0da52f44b965bbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0da52f44b965bbfe.valid
theorem cents8abaaab : SqPack.T5.Cell19.CutGl.S0da52f44b965bbfe.fees.pass 91 74 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 91 74 (7/512) (1/64) r8abaaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 91 74 (7/512) (1/64) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGl.Seb64a5b10a1dbdbe.fees.valid (7/512) (1/64) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGl.Seb64a5b10a1dbdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb64a5b10a1dbdbe.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGl.Seb64a5b10a1dbdbe.fees.pass 91 74 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 91 74 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 91 74 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGl.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGl.Sd0fafc9fd185f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0fafc9fd185f9e5.valid
theorem cents8abab : SqPack.T5.Cell19.CutGl.Sd0fafc9fd185f9e5.fees.pass 91 74 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 91 74 (7/512) (1/64) r8abab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 91 74 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 91 74 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,10,0,1]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8abbaaaa : SqPack.T5.Cell19.CutGl.S2cd89bd039bc96e2.fees.valid (1/64) (9/512) r8abbaaaa = true := by rw [panel_eq (a := r8abbaaaa) (b := SqPack.T5.Cell19.CutGl.S2cd89bd039bc96e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cd89bd039bc96e2.valid
theorem cents8abbaaaa : SqPack.T5.Cell19.CutGl.S2cd89bd039bc96e2.fees.pass 91 74 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 91 74 (1/64) (9/512) r8abbaaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8abbaaab : SqPack.T5.Cell19.CutGl.S5c9941f86f3839a4.fees.valid (1/64) (9/512) r8abbaaab = true := by rw [panel_eq (a := r8abbaaab) (b := SqPack.T5.Cell19.CutGl.S5c9941f86f3839a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c9941f86f3839a4.valid
theorem cents8abbaaab : SqPack.T5.Cell19.CutGl.S5c9941f86f3839a4.fees.pass 91 74 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 91 74 (1/64) (9/512) r8abbaaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 91 74 (1/64) (9/512) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGl.S417a65cc56fa970e.fees.valid (1/64) (9/512) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGl.S417a65cc56fa970e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S417a65cc56fa970e.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGl.S417a65cc56fa970e.fees.pass 91 74 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 91 74 (1/64) (9/512) r8abbaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 91 74 (1/64) (9/512) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Cell19.CutGl.Sf215942b22c37ba0.fees.valid (1/64) (9/512) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGl.Sf215942b22c37ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf215942b22c37ba0.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGl.Sf215942b22c37ba0.fees.pass 91 74 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 91 74 (1/64) (9/512) r8abbab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 91 74 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 19 91 74 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,10,0,1]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8abbbaaa : SqPack.T5.Cell19.CutGl.S2f241f18cb918e87.fees.valid (9/512) (5/256) r8abbbaaa = true := by rw [panel_eq (a := r8abbbaaa) (b := SqPack.T5.Cell19.CutGl.S2f241f18cb918e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f241f18cb918e87.valid
theorem cents8abbbaaa : SqPack.T5.Cell19.CutGl.S2f241f18cb918e87.fees.pass 91 74 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 91 74 (9/512) (5/256) r8abbbaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8abbbaab : SqPack.T5.Cell19.CutGl.S645716d335bc882b.fees.valid (9/512) (5/256) r8abbbaab = true := by rw [panel_eq (a := r8abbbaab) (b := SqPack.T5.Cell19.CutGl.S645716d335bc882b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S645716d335bc882b.valid
theorem cents8abbbaab : SqPack.T5.Cell19.CutGl.S645716d335bc882b.fees.pass 91 74 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 91 74 (9/512) (5/256) r8abbbaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 91 74 (9/512) (5/256) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGl.S7daf8f5182a1fecd.fees.valid (9/512) (5/256) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGl.S7daf8f5182a1fecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7daf8f5182a1fecd.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGl.S7daf8f5182a1fecd.fees.pass 91 74 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 91 74 (9/512) (5/256) r8abbbab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 91 74 (9/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGl.Sb020522c1f188117.fees.valid (9/512) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGl.Sb020522c1f188117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb020522c1f188117.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGl.Sb020522c1f188117.fees.pass 91 74 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 91 74 (9/512) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 91 74 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 91 74 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 19 91 74 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 91 74 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 91 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,10,0,1]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGl.Sef16430291a47629.fees.valid (5/256) (11/512) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGl.Sef16430291a47629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef16430291a47629.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGl.Sef16430291a47629.fees.pass 91 74 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 91 74 (5/256) (11/512) r8baaaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8baaaab : SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baaaab = true := by rw [panel_eq (a := r8baaaab) (b := SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.valid
theorem cents8baaaab : SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.fees.pass 91 74 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 91 74 (5/256) (11/512) r8baaaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 91 74 (5/256) (11/512) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGl.S22937066fd32a25e.fees.valid (5/256) (11/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGl.S22937066fd32a25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S22937066fd32a25e.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGl.S22937066fd32a25e.fees.pass 91 74 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 91 74 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 91 74 (5/256) (11/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGl.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGl.S448b73f3d18fa104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S448b73f3d18fa104.valid
theorem cents8baab : SqPack.T5.Cell19.CutGl.S448b73f3d18fa104.fees.pass 91 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 91 74 (5/256) (11/512) r8baab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 91 74 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 91 74 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,10,0,0,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8babaaaa : SqPack.T5.Cell19.CutGl.Sea3b1de00789635d.fees.valid (11/512) (3/128) r8babaaaa = true := by rw [panel_eq (a := r8babaaaa) (b := SqPack.T5.Cell19.CutGl.Sea3b1de00789635d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea3b1de00789635d.valid
theorem cents8babaaaa : SqPack.T5.Cell19.CutGl.Sea3b1de00789635d.fees.pass 91 74 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 91 74 (11/512) (3/128) r8babaaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8babaaab : SqPack.T5.Cell19.CutGl.Sa7e1bee0860e91e4.fees.valid (11/512) (3/128) r8babaaab = true := by rw [panel_eq (a := r8babaaab) (b := SqPack.T5.Cell19.CutGl.Sa7e1bee0860e91e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa7e1bee0860e91e4.valid
theorem cents8babaaab : SqPack.T5.Cell19.CutGl.Sa7e1bee0860e91e4.fees.pass 91 74 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 91 74 (11/512) (3/128) r8babaaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 91 74 (11/512) (3/128) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0]]
theorem geom8babaab : SqPack.T5.Cell19.CutGl.S70792ab8eb438b1c.fees.valid (11/512) (3/128) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGl.S70792ab8eb438b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S70792ab8eb438b1c.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGl.S70792ab8eb438b1c.fees.pass 91 74 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 91 74 (11/512) (3/128) r8babaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 91 74 (11/512) (3/128) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGl.S858acebab142534c.fees.valid (11/512) (3/128) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGl.S858acebab142534c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S858acebab142534c.valid
theorem cents8babab : SqPack.T5.Cell19.CutGl.S858acebab142534c.fees.pass 91 74 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 91 74 (11/512) (3/128) r8babab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 91 74 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 19 91 74 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,10,0,0,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGl.S01845e4b244f6afd.fees.valid (3/128) (13/512) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGl.S01845e4b244f6afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01845e4b244f6afd.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGl.S01845e4b244f6afd.fees.pass 91 74 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 91 74 (3/128) (13/512) r8babbaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,10,0,1]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGl.Sa6c57af2a9140c91.fees.valid (3/128) (13/512) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGl.Sa6c57af2a9140c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6c57af2a9140c91.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGl.Sa6c57af2a9140c91.fees.pass 91 74 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 91 74 (3/128) (13/512) r8babbaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 91 74 (3/128) (13/512) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with xr := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGl.Sa6d493158875ffc9.fees.valid (3/128) (13/512) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGl.Sa6d493158875ffc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6d493158875ffc9.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGl.Sa6d493158875ffc9.fees.pass 91 74 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 91 74 (3/128) (13/512) r8babbaba := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with xl := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGl.Sa46cc6e404e944ea.fees.valid (3/128) (13/512) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGl.Sa46cc6e404e944ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa46cc6e404e944ea.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGl.Sa46cc6e404e944ea.fees.pass 91 74 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 91 74 (3/128) (13/512) r8babbabb := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 91 74 (3/128) (13/512) r8babbab := cutX (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 91 74 (3/128) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGl.S1d7fdf78e6258212.fees.valid (3/128) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGl.S1d7fdf78e6258212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d7fdf78e6258212.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGl.S1d7fdf78e6258212.fees.pass 91 74 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 91 74 (3/128) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 91 74 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 91 74 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 91 74 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 91 74 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.fees.valid (13/512) (7/256) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.fees.pass 91 74 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 91 74 (13/512) (7/256) r8bbaaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,10,0,1]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,7,0]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGl.S249b740e150510d5.fees.valid (13/512) (7/256) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGl.S249b740e150510d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S249b740e150510d5.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGl.S249b740e150510d5.fees.pass 91 74 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 91 74 (13/512) (7/256) r8bbaaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 91 74 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.fees.pass 91 74 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 91 74 (13/512) (7/256) r8bbaaba := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGl.S5af51d468d7b4be0.fees.valid (13/512) (7/256) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGl.S5af51d468d7b4be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5af51d468d7b4be0.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGl.S5af51d468d7b4be0.fees.pass 91 74 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 91 74 (13/512) (7/256) r8bbaabb := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 91 74 (13/512) (7/256) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 91 74 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.S8764e2fdc663dd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8764e2fdc663dd82.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.S8764e2fdc663dd82.fees.pass 91 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 91 74 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 91 74 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 91 74 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1]]
theorem geom8bbbaaaaa : SqPack.T5.Cell19.CutGl.S60c506247028c403.fees.valid (7/256) (1/32) r8bbbaaaaa = true := by rw [panel_eq (a := r8bbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S60c506247028c403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60c506247028c403.valid
theorem cents8bbbaaaaa : SqPack.T5.Cell19.CutGl.S60c506247028c403.fees.pass 91 74 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 91 74 (7/256) (1/32) r8bbbaaaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1]]
theorem geom8bbbaaaab : SqPack.T5.Cell19.CutGl.S7d7cfbc70d75c982.fees.valid (7/256) (1/32) r8bbbaaaab = true := by rw [panel_eq (a := r8bbbaaaab) (b := SqPack.T5.Cell19.CutGl.S7d7cfbc70d75c982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d7cfbc70d75c982.valid
theorem cents8bbbaaaab : SqPack.T5.Cell19.CutGl.S7d7cfbc70d75c982.fees.pass 91 74 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 91 74 (7/256) (1/32) r8bbbaaaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 91 74 (7/256) (1/32) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8bbbaaab : SqPack.T5.Cell19.CutGl.S0d3bcb5c67e6dd8f.fees.valid (7/256) (1/32) r8bbbaaab = true := by rw [panel_eq (a := r8bbbaaab) (b := SqPack.T5.Cell19.CutGl.S0d3bcb5c67e6dd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d3bcb5c67e6dd8f.valid
theorem cents8bbbaaab : SqPack.T5.Cell19.CutGl.S0d3bcb5c67e6dd8f.fees.pass 91 74 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 91 74 (7/256) (1/32) r8bbbaaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 91 74 (7/256) (1/32) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGl.S959100aa62a64029.fees.valid (7/256) (1/32) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGl.S959100aa62a64029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S959100aa62a64029.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGl.S959100aa62a64029.fees.pass 91 74 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 91 74 (7/256) (1/32) r8bbbaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 91 74 (7/256) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGl.Sb4eedabeacb03b2d.fees.valid (7/256) (1/32) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGl.Sb4eedabeacb03b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4eedabeacb03b2d.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGl.Sb4eedabeacb03b2d.fees.pass 91 74 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 91 74 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGl.S46bc3d05dc891b82.fees.valid (7/256) (1/32) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGl.S46bc3d05dc891b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46bc3d05dc891b82.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGl.S46bc3d05dc891b82.fees.pass 91 74 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 91 74 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 91 74 (7/256) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 91 74 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGl.Sb9d00d83ec186dc1.fees.valid (7/256) (1/32) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sb9d00d83ec186dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9d00d83ec186dc1.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGl.Sb9d00d83ec186dc1.fees.pass 91 74 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 91 74 (7/256) (1/32) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,1]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGl.S457bc8e88dd7ab25.fees.valid (7/256) (1/32) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGl.S457bc8e88dd7ab25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S457bc8e88dd7ab25.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGl.S457bc8e88dd7ab25.fees.pass 91 74 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 91 74 (7/256) (1/32) r8bbbbaab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 91 74 (7/256) (1/32) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.fees.valid (7/256) (1/32) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.fees.pass 91 74 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 91 74 (7/256) (1/32) r8bbbbab := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 91 74 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGl.Scedb186298ab82da.fees.valid (7/256) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGl.Scedb186298ab82da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scedb186298ab82da.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGl.Scedb186298ab82da.fees.pass 91 74 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 91 74 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 91 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 91 74 (7/256) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 91 74 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 91 74 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 91 74 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 91 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 91 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut91N74B1

import SqPack.T5.Cell19.Cut94N80B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl349
import SqPack.T5.Cell19.CutGl352
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl415
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl458
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl502
import SqPack.T5.Cell19.CutGl529
import SqPack.T5.Cell19.CutGl532
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl535
import SqPack.T5.Cell19.CutGl576
import SqPack.T5.Cell19.CutGl578
import SqPack.T5.Cell19.CutGl579
import SqPack.T5.Cell19.CutGl580
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl618
import SqPack.T5.Cell19.CutGl619
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl696
import SqPack.T5.Cell19.CutGl698
import SqPack.T5.Cell19.CutGl699
import SqPack.T5.Cell19.CutGl700
import SqPack.T5.Cell19.CutGl701
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N80B1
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
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.S37e1142fb4ce4bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37e1142fb4ce4bc8.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.S37e1142fb4ce4bc8.fees.pass 94 80 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 94 80 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[3,0,0,0,3,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.fees.pass 94 80 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 94 80 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[3,0,1,3],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.pass 94 80 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 94 80 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 94 80 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 94 80 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 94 80 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGl.S2a0e9a64037c1e34.fees.valid (5/512) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGl.S2a0e9a64037c1e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a0e9a64037c1e34.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGl.S2a0e9a64037c1e34.fees.pass 94 80 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 94 80 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[3,0,0,0,3],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,4,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGl.Sb2b70d28c8f0929e.fees.valid (5/512) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGl.Sb2b70d28c8f0929e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb2b70d28c8f0929e.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGl.Sb2b70d28c8f0929e.fees.pass 94 80 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 94 80 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 94 80 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[3,0,0,0,3,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.S457f09b5ceb71349.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.S457f09b5ceb71349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S457f09b5ceb71349.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.S457f09b5ceb71349.fees.pass 94 80 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 94 80 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[3,0,0,0,3],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGl.S20e83ff5a5a00b48.fees.valid (5/512) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGl.S20e83ff5a5a00b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20e83ff5a5a00b48.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGl.S20e83ff5a5a00b48.fees.pass 94 80 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 94 80 (5/512) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 94 80 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 94 80 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 94 80 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 94 80 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[3,0,0,0,3],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,4,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.fees.pass 94 80 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 94 80 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababa : SqPack.T5.Cell19.CutGl.S217fcab51aa7c954.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGl.S217fcab51aa7c954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S217fcab51aa7c954.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGl.S217fcab51aa7c954.fees.pass 94 80 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 94 80 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[3,0,0,0,3,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ababb : SqPack.T5.Cell19.CutGl.Sa810944e298122a4.fees.valid (7/512) (1/64) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGl.Sa810944e298122a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa810944e298122a4.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGl.Sa810944e298122a4.fees.pass 94 80 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 94 80 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 94 80 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 94 80 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 94 80 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[3,0,0,0,3],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,4,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGl.S6b82acddd2e20c27.fees.valid (1/64) (9/512) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGl.S6b82acddd2e20c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b82acddd2e20c27.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGl.S6b82acddd2e20c27.fees.pass 94 80 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 94 80 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGl.S358c87ff4dd49fd2.fees.valid (1/64) (9/512) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGl.S358c87ff4dd49fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S358c87ff4dd49fd2.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGl.S358c87ff4dd49fd2.fees.pass 94 80 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 94 80 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[3,0,0,0,3,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbabb : SqPack.T5.Cell19.CutGl.S9dc8ed5aea4c9a5a.fees.valid (1/64) (9/512) r6abbabb = true := by rw [panel_eq (a := r6abbabb) (b := SqPack.T5.Cell19.CutGl.S9dc8ed5aea4c9a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9dc8ed5aea4c9a5a.valid
theorem cents6abbabb : SqPack.T5.Cell19.CutGl.S9dc8ed5aea4c9a5a.fees.pass 94 80 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 94 80 (1/64) (9/512) r6abbabb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 94 80 (1/64) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 94 80 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 94 80 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[3,0,0,0,3],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abbba : SqPack.T5.Cell19.CutGl.Sc67dc8a115dff3d4.fees.valid (9/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGl.Sc67dc8a115dff3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc67dc8a115dff3d4.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGl.Sc67dc8a115dff3d4.fees.pass 94 80 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 94 80 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGl.Seb8b6207162840e3.fees.valid (9/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGl.Seb8b6207162840e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb8b6207162840e3.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGl.Seb8b6207162840e3.fees.pass 94 80 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 94 80 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGl.S7cb38195761168f1.fees.valid (9/512) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGl.S7cb38195761168f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7cb38195761168f1.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGl.S7cb38195761168f1.fees.pass 94 80 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 94 80 (9/512) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 94 80 (9/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 94 80 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 94 80 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 94 80 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 94 80 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 94 80 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[3,0,0,0,3],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGl.S3200e5bbcb7d3d7d.fees.valid (5/256) (11/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGl.S3200e5bbcb7d3d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3200e5bbcb7d3d7d.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGl.S3200e5bbcb7d3d7d.fees.pass 94 80 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 94 80 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaab : List (List ℕ) := [[3,0,0,0,3,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baaab : SqPack.T5.Cell19.CutGl.Sbf73769325ab297c.fees.valid (5/256) (11/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGl.Sbf73769325ab297c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf73769325ab297c.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGl.Sbf73769325ab297c.fees.pass 94 80 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 94 80 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 94 80 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.Seec7911bd856278c.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.Seec7911bd856278c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seec7911bd856278c.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.Seec7911bd856278c.fees.pass 94 80 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 94 80 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGl.Scb63526bd9187106.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGl.Scb63526bd9187106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb63526bd9187106.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGl.Scb63526bd9187106.fees.pass 94 80 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 94 80 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 94 80 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 94 80 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 94 80 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaaa : List (List ℕ) := [[3,0,0,0,3],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babaaa : SqPack.T5.Cell19.CutGl.Sc05c9d71769fb6ae.fees.valid (11/512) (3/128) r6babaaa = true := by rw [panel_eq (a := r6babaaa) (b := SqPack.T5.Cell19.CutGl.Sc05c9d71769fb6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc05c9d71769fb6ae.valid
theorem cents6babaaa : SqPack.T5.Cell19.CutGl.Sc05c9d71769fb6ae.fees.pass 94 80 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 94 80 (11/512) (3/128) r6babaaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaab : List (List ℕ) := [[3,0,0,0,3,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babaab : SqPack.T5.Cell19.CutGl.Saf32abaea6609728.fees.valid (11/512) (3/128) r6babaab = true := by rw [panel_eq (a := r6babaab) (b := SqPack.T5.Cell19.CutGl.Saf32abaea6609728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf32abaea6609728.valid
theorem cents6babaab : SqPack.T5.Cell19.CutGl.Saf32abaea6609728.fees.pass 94 80 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 94 80 (11/512) (3/128) r6babaab := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 94 80 (11/512) (3/128) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[3,0,0,0,3,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Cell19.CutGl.S1e0fdbfe97216102.fees.valid (11/512) (3/128) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGl.S1e0fdbfe97216102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e0fdbfe97216102.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGl.S1e0fdbfe97216102.fees.pass 94 80 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 94 80 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bababb : SqPack.T5.Cell19.CutGl.S41f0688401b3dc48.fees.valid (11/512) (3/128) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGl.S41f0688401b3dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S41f0688401b3dc48.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGl.S41f0688401b3dc48.fees.pass 94 80 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 94 80 (11/512) (3/128) r6bababb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 94 80 (11/512) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 94 80 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 94 80 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGl.Sd251fafe4173f464.fees.valid (3/128) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGl.Sd251fafe4173f464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd251fafe4173f464.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGl.Sd251fafe4173f464.fees.pass 94 80 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 94 80 (3/128) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[3,0,1,3],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6babbab : SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.fees.valid (3/128) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.fees.pass 94 80 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 94 80 (3/128) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 94 80 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[3,0,0,0,3,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babbba : SqPack.T5.Cell19.CutGl.S4ca311ce52bd03cd.fees.valid (3/128) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGl.S4ca311ce52bd03cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ca311ce52bd03cd.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGl.S4ca311ce52bd03cd.fees.pass 94 80 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 94 80 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[3,0,0,0,3],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGl.Sf98eedc6e59301b0.fees.valid (3/128) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGl.Sf98eedc6e59301b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98eedc6e59301b0.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGl.Sf98eedc6e59301b0.fees.pass 94 80 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 94 80 (3/128) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 94 80 (3/128) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 94 80 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 94 80 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 94 80 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 94 80 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGl.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGl.S86298fe13b6463f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGl.S86298fe13b6463f2.fees.pass 94 80 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 94 80 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[3,0,1,3],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.fees.pass 94 80 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 94 80 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 94 80 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[3,0,0,0,3,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGl.Se99478db5d146d8f.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGl.Se99478db5d146d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se99478db5d146d8f.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGl.Se99478db5d146d8f.fees.pass 94 80 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 94 80 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGl.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGl.S6b7b150bf173ee94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b7b150bf173ee94.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGl.S6b7b150bf173ee94.fees.pass 94 80 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 94 80 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[3,0,1,3],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.fees.pass 94 80 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 94 80 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 94 80 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 94 80 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 94 80 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 94 80 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGl.S18121ff4fbfe3926.fees.valid (7/256) (1/32) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGl.S18121ff4fbfe3926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18121ff4fbfe3926.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGl.S18121ff4fbfe3926.fees.pass 94 80 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 94 80 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGl.S5ff0aa5334068712.fees.valid (7/256) (1/32) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGl.S5ff0aa5334068712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ff0aa5334068712.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGl.S5ff0aa5334068712.fees.pass 94 80 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 94 80 (7/256) (1/32) r6bbbaab := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 94 80 (7/256) (1/32) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[3,0,5],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGl.Safb644d49c31a452.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGl.Safb644d49c31a452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Safb644d49c31a452.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGl.Safb644d49c31a452.fees.pass 94 80 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 94 80 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[3,0,5],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGl.Sdee79823147e985f.fees.valid (7/256) (1/32) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGl.Sdee79823147e985f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdee79823147e985f.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGl.Sdee79823147e985f.fees.pass 94 80 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 94 80 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 94 80 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 94 80 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGl.Sc8d6acfcf543642a.fees.valid (7/256) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGl.Sc8d6acfcf543642a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8d6acfcf543642a.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGl.Sc8d6acfcf543642a.fees.pass 94 80 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 94 80 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[3,0,5],[6,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.fees.valid (7/256) (1/32) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.fees.pass 94 80 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 94 80 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 94 80 (7/256) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[3,0,0,0,3,1,0],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGl.S07d7a1b2a061afaa.fees.valid (7/256) (1/32) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGl.S07d7a1b2a061afaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07d7a1b2a061afaa.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGl.S07d7a1b2a061afaa.fees.pass 94 80 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 94 80 (7/256) (1/32) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[3,0,0,0,3,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,2,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGl.S5e50d6b33a1fd0df.fees.valid (7/256) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGl.S5e50d6b33a1fd0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e50d6b33a1fd0df.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGl.S5e50d6b33a1fd0df.fees.pass 94 80 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 94 80 (7/256) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 94 80 (7/256) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[3,0,1,3],[6,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.fees.valid (7/256) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.fees.pass 94 80 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 94 80 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 94 80 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 94 80 (7/256) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 94 80 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 94 80 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 94 80 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 94 80 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 94 80 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 94 80 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut94N80B1

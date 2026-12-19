import SqPack.T5.Cell19.Cut94N34B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl285
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl350
import SqPack.T5.Cell19.CutGl352
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl355
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl411
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl464
import SqPack.T5.Cell19.CutGl465
import SqPack.T5.Cell19.CutGl467
import SqPack.T5.Cell19.CutGl469
import SqPack.T5.Cell19.CutGl530
import SqPack.T5.Cell19.CutGl533
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl587
import SqPack.T5.Cell19.CutGl589
import SqPack.T5.Cell19.CutGl590
import SqPack.T5.Cell19.CutGl591
import SqPack.T5.Cell19.CutGl592
import SqPack.T5.Cell19.CutGl645
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl648
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl696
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

namespace SqPack.T5.Cell19.Cut94N34B1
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
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8aaaaaa : SqPack.T5.Cell19.CutGl.Sec8b4242b6bf39e9.fees.valid (1/128) (5/512) r8aaaaaa = true := by rw [panel_eq (a := r8aaaaaa) (b := SqPack.T5.Cell19.CutGl.Sec8b4242b6bf39e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec8b4242b6bf39e9.valid
theorem cents8aaaaaa : SqPack.T5.Cell19.CutGl.Sec8b4242b6bf39e9.fees.pass 94 34 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 94 34 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def hg8aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8aaaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8aaaaab : SqPack.T5.Cell19.CutGl.S17767d9857f0dbd0.fees.valid (1/128) (5/512) r8aaaaab = true := by rw [panel_eq (a := r8aaaaab) (b := SqPack.T5.Cell19.CutGl.S17767d9857f0dbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17767d9857f0dbd0.valid
theorem cents8aaaaab : SqPack.T5.Cell19.CutGl.S17767d9857f0dbd0.fees.pass 94 34 (select hg8aaaaab hw) (select vg8aaaaab vw) = true := by decide +kernel
theorem g8aaaaab : At table 94 34 (1/128) (5/512) r8aaaaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaab hg8aaaaab vg8aaaaab cents8aaaaab
theorem g8aaaaa : At table 94 34 (1/128) (5/512) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGl.S8b1c6e09430c9e3a.fees.valid (1/128) (5/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGl.S8b1c6e09430c9e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b1c6e09430c9e3a.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGl.S8b1c6e09430c9e3a.fees.pass 94 34 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 94 34 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 94 34 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGl.S2a14a56a755e2f56.fees.valid (1/128) (5/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGl.S2a14a56a755e2f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a14a56a755e2f56.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGl.S2a14a56a755e2f56.fees.pass 94 34 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 94 34 (1/128) (5/512) r8aaaba := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGl.Saee8b48040749f02.fees.valid (1/128) (5/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGl.Saee8b48040749f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saee8b48040749f02.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGl.Saee8b48040749f02.fees.pass 94 34 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 94 34 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 94 34 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 94 34 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 94 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8aabaaa : SqPack.T5.Cell19.CutGl.S8d16469a5ad7e8dd.fees.valid (5/512) (7/512) r8aabaaa = true := by rw [panel_eq (a := r8aabaaa) (b := SqPack.T5.Cell19.CutGl.S8d16469a5ad7e8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d16469a5ad7e8dd.valid
theorem cents8aabaaa : SqPack.T5.Cell19.CutGl.S8d16469a5ad7e8dd.fees.pass 94 34 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 94 34 (5/512) (7/512) r8aabaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8aabaab : SqPack.T5.Cell19.CutGl.Sa53e250b927093d3.fees.valid (5/512) (7/512) r8aabaab = true := by rw [panel_eq (a := r8aabaab) (b := SqPack.T5.Cell19.CutGl.Sa53e250b927093d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa53e250b927093d3.valid
theorem cents8aabaab : SqPack.T5.Cell19.CutGl.Sa53e250b927093d3.fees.pass 94 34 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 94 34 (5/512) (7/512) r8aabaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 94 34 (5/512) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8aababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8aababa : SqPack.T5.Cell19.CutGl.S0cf7bdea63a396e7.fees.valid (5/512) (7/512) r8aababa = true := by rw [panel_eq (a := r8aababa) (b := SqPack.T5.Cell19.CutGl.S0cf7bdea63a396e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cf7bdea63a396e7.valid
theorem cents8aababa : SqPack.T5.Cell19.CutGl.S0cf7bdea63a396e7.fees.pass 94 34 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 94 34 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8aababb : SqPack.T5.Cell19.CutGl.S1eab76a276ebd5ea.fees.valid (5/512) (7/512) r8aababb = true := by rw [panel_eq (a := r8aababb) (b := SqPack.T5.Cell19.CutGl.S1eab76a276ebd5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1eab76a276ebd5ea.valid
theorem cents8aababb : SqPack.T5.Cell19.CutGl.S1eab76a276ebd5ea.fees.pass 94 34 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 94 34 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 94 34 (5/512) (7/512) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 94 34 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def hg8aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1]]
theorem geom8aabbaaaa : SqPack.T5.Cell19.CutGl.Se5f7122b97e25148.fees.valid (5/512) (7/512) r8aabbaaaa = true := by rw [panel_eq (a := r8aabbaaaa) (b := SqPack.T5.Cell19.CutGl.Se5f7122b97e25148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5f7122b97e25148.valid
theorem cents8aabbaaaa : SqPack.T5.Cell19.CutGl.Se5f7122b97e25148.fees.pass 94 34 (select hg8aabbaaaa hw) (select vg8aabbaaaa vw) = true := by decide +kernel
theorem g8aabbaaaa : At table 94 34 (5/512) (7/512) r8aabbaaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaa hg8aabbaaaa vg8aabbaaaa cents8aabbaaaa
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,1,2,0,0,1,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8aabbaaab : SqPack.T5.Cell19.CutGl.S999d7bb3c0d4ef43.fees.valid (5/512) (7/512) r8aabbaaab = true := by rw [panel_eq (a := r8aabbaaab) (b := SqPack.T5.Cell19.CutGl.S999d7bb3c0d4ef43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S999d7bb3c0d4ef43.valid
theorem cents8aabbaaab : SqPack.T5.Cell19.CutGl.S999d7bb3c0d4ef43.fees.pass 94 34 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 94 34 (5/512) (7/512) r8aabbaaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 94 34 (5/512) (7/512) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGl.S0b56f3304cebb005.fees.valid (5/512) (7/512) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGl.S0b56f3304cebb005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b56f3304cebb005.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGl.S0b56f3304cebb005.fees.pass 94 34 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 94 34 (5/512) (7/512) r8aabbaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 94 34 (5/512) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8aabbab : SqPack.T5.Cell19.CutGl.S551999197fbbbc83.fees.valid (5/512) (7/512) r8aabbab = true := by rw [panel_eq (a := r8aabbab) (b := SqPack.T5.Cell19.CutGl.S551999197fbbbc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S551999197fbbbc83.valid
theorem cents8aabbab : SqPack.T5.Cell19.CutGl.S551999197fbbbc83.fees.pass 94 34 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 94 34 (5/512) (7/512) r8aabbab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 94 34 (5/512) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom8aabbba : SqPack.T5.Cell19.CutGl.Sa63f67950ae7b4fb.fees.valid (5/512) (7/512) r8aabbba = true := by rw [panel_eq (a := r8aabbba) (b := SqPack.T5.Cell19.CutGl.Sa63f67950ae7b4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa63f67950ae7b4fb.valid
theorem cents8aabbba : SqPack.T5.Cell19.CutGl.Sa63f67950ae7b4fb.fees.pass 94 34 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 94 34 (5/512) (7/512) r8aabbba := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8aabbbb : SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.fees.valid (5/512) (7/512) r8aabbbb = true := by rw [panel_eq (a := r8aabbbb) (b := SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.valid
theorem cents8aabbbb : SqPack.T5.Cell19.CutGl.S4df7da8965db90f3.fees.pass 94 34 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 94 34 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 94 34 (5/512) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 94 34 (5/512) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 94 34 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 94 34 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 94 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGl.S28c169e8ddb1cbc4.fees.valid (7/512) (1/64) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGl.S28c169e8ddb1cbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28c169e8ddb1cbc4.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGl.S28c169e8ddb1cbc4.fees.pass 94 34 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 94 34 (7/512) (1/64) r8abaaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8abaaab : SqPack.T5.Cell19.CutGl.Sa2c46e31fe39c4fb.fees.valid (7/512) (1/64) r8abaaab = true := by rw [panel_eq (a := r8abaaab) (b := SqPack.T5.Cell19.CutGl.Sa2c46e31fe39c4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa2c46e31fe39c4fb.valid
theorem cents8abaaab : SqPack.T5.Cell19.CutGl.Sa2c46e31fe39c4fb.fees.pass 94 34 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 94 34 (7/512) (1/64) r8abaaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 94 34 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGl.S0da52f44b965bbfe.fees.valid (7/512) (1/64) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGl.S0da52f44b965bbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0da52f44b965bbfe.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGl.S0da52f44b965bbfe.fees.pass 94 34 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 94 34 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8abaabb : SqPack.T5.Cell19.CutGl.Sddb691daa5f96ee1.fees.valid (7/512) (1/64) r8abaabb = true := by rw [panel_eq (a := r8abaabb) (b := SqPack.T5.Cell19.CutGl.Sddb691daa5f96ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sddb691daa5f96ee1.valid
theorem cents8abaabb : SqPack.T5.Cell19.CutGl.Sddb691daa5f96ee1.fees.pass 94 34 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 94 34 (7/512) (1/64) r8abaabb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 94 34 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 94 34 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8ababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8ababa : SqPack.T5.Cell19.CutGl.S7872704f913de6eb.fees.valid (7/512) (1/64) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGl.S7872704f913de6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7872704f913de6eb.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGl.S7872704f913de6eb.fees.pass 94 34 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 94 34 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.fees.pass 94 34 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 94 34 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 94 34 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 94 34 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 94 34 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8abbaaa : SqPack.T5.Cell19.CutGl.Sea669370c345b42f.fees.valid (1/64) (5/256) r8abbaaa = true := by rw [panel_eq (a := r8abbaaa) (b := SqPack.T5.Cell19.CutGl.Sea669370c345b42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea669370c345b42f.valid
theorem cents8abbaaa : SqPack.T5.Cell19.CutGl.Sea669370c345b42f.fees.pass 94 34 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 94 34 (1/64) (5/256) r8abbaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,2,0,0,0],[2]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGl.Sbf357b89fad997d8.fees.valid (1/64) (5/256) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGl.Sbf357b89fad997d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf357b89fad997d8.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGl.Sbf357b89fad997d8.fees.pass 94 34 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 94 34 (1/64) (5/256) r8abbaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 94 34 (1/64) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8abbaba : SqPack.T5.Cell19.CutGl.Sfd0660d430a86d13.fees.valid (1/64) (5/256) r8abbaba = true := by rw [panel_eq (a := r8abbaba) (b := SqPack.T5.Cell19.CutGl.Sfd0660d430a86d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd0660d430a86d13.valid
theorem cents8abbaba : SqPack.T5.Cell19.CutGl.Sfd0660d430a86d13.fees.pass 94 34 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 94 34 (1/64) (5/256) r8abbaba := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8abbabb : SqPack.T5.Cell19.CutGl.Sa7f584eb57af1487.fees.valid (1/64) (5/256) r8abbabb = true := by rw [panel_eq (a := r8abbabb) (b := SqPack.T5.Cell19.CutGl.Sa7f584eb57af1487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa7f584eb57af1487.valid
theorem cents8abbabb : SqPack.T5.Cell19.CutGl.Sa7f584eb57af1487.fees.pass 94 34 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 94 34 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 94 34 (1/64) (5/256) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 94 34 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1]]
theorem geom8abbbaaaa : SqPack.T5.Cell19.CutGl.S4cbd86771e54509a.fees.valid (1/64) (5/256) r8abbbaaaa = true := by rw [panel_eq (a := r8abbbaaaa) (b := SqPack.T5.Cell19.CutGl.S4cbd86771e54509a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4cbd86771e54509a.valid
theorem cents8abbbaaaa : SqPack.T5.Cell19.CutGl.S4cbd86771e54509a.fees.pass 94 34 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 94 34 (1/64) (5/256) r8abbbaaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8abbbaaab : SqPack.T5.Cell19.CutGl.Sfae2577155be1b40.fees.valid (1/64) (5/256) r8abbbaaab = true := by rw [panel_eq (a := r8abbbaaab) (b := SqPack.T5.Cell19.CutGl.Sfae2577155be1b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfae2577155be1b40.valid
theorem cents8abbbaaab : SqPack.T5.Cell19.CutGl.Sfae2577155be1b40.fees.pass 94 34 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 94 34 (1/64) (5/256) r8abbbaaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 94 34 (1/64) (5/256) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8abbbaab : SqPack.T5.Cell19.CutGl.S3190452360637eef.fees.valid (1/64) (5/256) r8abbbaab = true := by rw [panel_eq (a := r8abbbaab) (b := SqPack.T5.Cell19.CutGl.S3190452360637eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3190452360637eef.valid
theorem cents8abbbaab : SqPack.T5.Cell19.CutGl.S3190452360637eef.fees.pass 94 34 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 94 34 (1/64) (5/256) r8abbbaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 94 34 (1/64) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGl.S2324581be5ff92e5.fees.valid (1/64) (5/256) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGl.S2324581be5ff92e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2324581be5ff92e5.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGl.S2324581be5ff92e5.fees.pass 94 34 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 94 34 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 94 34 (1/64) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGl.S6ddb101138db71a2.fees.valid (1/64) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGl.S6ddb101138db71a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ddb101138db71a2.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGl.S6ddb101138db71a2.fees.pass 94 34 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 94 34 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 94 34 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 94 34 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 94 34 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 94 34 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 94 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGl.Sef16430291a47629.fees.valid (5/256) (11/512) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGl.Sef16430291a47629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef16430291a47629.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGl.Sef16430291a47629.fees.pass 94 34 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 94 34 (5/256) (11/512) r8baaaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0]]
theorem geom8baaaab : SqPack.T5.Cell19.CutGl.S20eeb96f10016510.fees.valid (5/256) (11/512) r8baaaab = true := by rw [panel_eq (a := r8baaaab) (b := SqPack.T5.Cell19.CutGl.S20eeb96f10016510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20eeb96f10016510.valid
theorem cents8baaaab : SqPack.T5.Cell19.CutGl.S20eeb96f10016510.fees.pass 94 34 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 94 34 (5/256) (11/512) r8baaaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 94 34 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,2,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.fees.pass 94 34 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 94 34 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGl.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGl.Scf849d9194c771fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf849d9194c771fa.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGl.Scf849d9194c771fa.fees.pass 94 34 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 94 34 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 94 34 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 94 34 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.fees.pass 94 34 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 94 34 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.fees.valid (5/256) (11/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.fees.pass 94 34 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 94 34 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 94 34 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 94 34 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 94 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGl.S6769971c6c72043c.fees.valid (11/512) (13/512) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGl.S6769971c6c72043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6769971c6c72043c.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGl.S6769971c6c72043c.fees.pass 94 34 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 94 34 (11/512) (13/512) r8babaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,1,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8babaab : SqPack.T5.Cell19.CutGl.S01bd548dd4917cd2.fees.valid (11/512) (13/512) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGl.S01bd548dd4917cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01bd548dd4917cd2.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGl.S01bd548dd4917cd2.fees.pass 94 34 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 94 34 (11/512) (13/512) r8babaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 94 34 (11/512) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8bababa : SqPack.T5.Cell19.CutGl.S7ae077f445b57dff.fees.valid (11/512) (13/512) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGl.S7ae077f445b57dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ae077f445b57dff.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGl.S7ae077f445b57dff.fees.pass 94 34 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 94 34 (11/512) (13/512) r8bababa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8bababb : SqPack.T5.Cell19.CutGl.Scf874e5806dd2147.fees.valid (11/512) (13/512) r8bababb = true := by rw [panel_eq (a := r8bababb) (b := SqPack.T5.Cell19.CutGl.Scf874e5806dd2147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf874e5806dd2147.valid
theorem cents8bababb : SqPack.T5.Cell19.CutGl.Scf874e5806dd2147.fees.pass 94 34 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 94 34 (11/512) (13/512) r8bababb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 94 34 (11/512) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 94 34 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1]]
theorem geom8babbaa : SqPack.T5.Cell19.CutGl.S2e3c087dde27fcae.fees.valid (11/512) (13/512) r8babbaa = true := by rw [panel_eq (a := r8babbaa) (b := SqPack.T5.Cell19.CutGl.S2e3c087dde27fcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e3c087dde27fcae.valid
theorem cents8babbaa : SqPack.T5.Cell19.CutGl.S2e3c087dde27fcae.fees.pass 94 34 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 94 34 (11/512) (13/512) r8babbaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,2,0,0,0,5]]
noncomputable def vg8babbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGl.Sf3f8c8365e6f0618.fees.valid (11/512) (13/512) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGl.Sf3f8c8365e6f0618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3f8c8365e6f0618.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGl.Sf3f8c8365e6f0618.fees.pass 94 34 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 94 34 (11/512) (13/512) r8babbab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 94 34 (11/512) (13/512) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGl.S871c94f8a22467eb.fees.valid (11/512) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGl.S871c94f8a22467eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S871c94f8a22467eb.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGl.S871c94f8a22467eb.fees.pass 94 34 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 94 34 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 94 34 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 94 34 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 94 34 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 94 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.fees.valid (13/512) (7/256) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.fees.pass 94 34 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 94 34 (13/512) (7/256) r8bbaaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.fees.pass 94 34 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 94 34 (13/512) (7/256) r8bbaaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 94 34 (13/512) (7/256) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGl.Sfd1287dc25d024d6.fees.valid (13/512) (7/256) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGl.Sfd1287dc25d024d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd1287dc25d024d6.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGl.Sfd1287dc25d024d6.fees.pass 94 34 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 94 34 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 94 34 (13/512) (7/256) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.fees.pass 94 34 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 94 34 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.fees.pass 94 34 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 94 34 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 94 34 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 94 34 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 94 34 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.fees.valid (7/256) (1/32) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.fees.pass 94 34 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 94 34 (7/256) (1/32) r8bbbaaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,1,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGl.Sdc200b2eb71a3c88.fees.valid (7/256) (1/32) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGl.Sdc200b2eb71a3c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc200b2eb71a3c88.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGl.Sdc200b2eb71a3c88.fees.pass 94 34 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 94 34 (7/256) (1/32) r8bbbaab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 94 34 (7/256) (1/32) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGl.S959100aa62a64029.fees.valid (7/256) (1/32) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGl.S959100aa62a64029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S959100aa62a64029.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGl.S959100aa62a64029.fees.pass 94 34 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 94 34 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.fees.valid (7/256) (1/32) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.fees.pass 94 34 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 94 34 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 94 34 (7/256) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 94 34 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGl.S6e818677df072ccd.fees.valid (7/256) (1/32) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGl.S6e818677df072ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e818677df072ccd.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGl.S6e818677df072ccd.fees.pass 94 34 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 94 34 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,2,0,0,0,5]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGl.Sbd3ffbf55dd520f9.fees.valid (7/256) (1/32) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGl.Sbd3ffbf55dd520f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd3ffbf55dd520f9.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGl.Sbd3ffbf55dd520f9.fees.pass 94 34 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 94 34 (7/256) (1/32) r8bbbbab := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 94 34 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGl.Scedb186298ab82da.fees.valid (7/256) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGl.Scedb186298ab82da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scedb186298ab82da.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGl.Scedb186298ab82da.fees.pass 94 34 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 94 34 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 94 34 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 94 34 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 94 34 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 94 34 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 94 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut94N34B1

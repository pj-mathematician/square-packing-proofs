import SqPack.T5.Cell19.Cut87N64B1Window
import SqPack.T5.Cell19.CutGl272
import SqPack.T5.Cell19.CutGl273
import SqPack.T5.Cell19.CutGl274
import SqPack.T5.Cell19.CutGl345
import SqPack.T5.Cell19.CutGl346
import SqPack.T5.Cell19.CutGl347
import SqPack.T5.Cell19.CutGl348
import SqPack.T5.Cell19.CutGl403
import SqPack.T5.Cell19.CutGl404
import SqPack.T5.Cell19.CutGl405
import SqPack.T5.Cell19.CutGl460
import SqPack.T5.Cell19.CutGl462
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl527
import SqPack.T5.Cell19.CutGl581
import SqPack.T5.Cell19.CutGl584
import SqPack.T5.Cell19.CutGl640
import SqPack.T5.Cell19.CutGl641
import SqPack.T5.Cell19.CutGl643
import SqPack.T5.Cell19.CutGl681
import SqPack.T5.Cell19.CutGl682
import SqPack.T5.Cell19.CutGl683
import SqPack.T5.Cell19.CutGl720
import SqPack.T5.Cell19.CutGl721
import SqPack.T5.Cell19.CutGl722
import SqPack.T5.Cell19.CutGl723
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut87N64B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,2,0,0,11]]
noncomputable def vg2aaaaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGl.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGl.S51610a682ee26b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGl.S51610a682ee26b0d.fees.pass 87 64 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 87 64 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,2,0,0,11]]
noncomputable def vg2aaaab : List (List ℕ) := [[5,1,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGl.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGl.S99c0ba2fc5fbdbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99c0ba2fc5fbdbc7.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGl.S99c0ba2fc5fbdbc7.fees.pass 87 64 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 87 64 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 87 64 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2aaab : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGl.S09cb46a54e7d842e.fees.valid (1/128) (5/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGl.S09cb46a54e7d842e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09cb46a54e7d842e.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGl.S09cb46a54e7d842e.fees.pass 87 64 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 87 64 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 87 64 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 87 64 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2aabaaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGl.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGl.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGl.Sc1e64799fda25afe.fees.pass 87 64 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 87 64 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,10]]
noncomputable def vg2aabaab : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGl.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGl.Sb84cd69fb96cdbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb84cd69fb96cdbdf.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGl.Sb84cd69fb96cdbdf.fees.pass 87 64 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 87 64 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 87 64 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9]]
noncomputable def vg2aabab : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGl.Scea6466603650f86.fees.valid (5/512) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGl.Scea6466603650f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scea6466603650f86.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGl.Scea6466603650f86.fees.pass 87 64 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 87 64 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 87 64 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2aabba : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGl.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGl.S7a6fe71413a6e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGl.S7a6fe71413a6e813.fees.pass 87 64 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 87 64 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2aabbb : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGl.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGl.S619c4c7356a06f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGl.S619c4c7356a06f60.fees.pass 87 64 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 87 64 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 87 64 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 87 64 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 87 64 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 87 64 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,11]]
noncomputable def vg2abaaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGl.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGl.S846600721ff6d909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGl.S846600721ff6d909.fees.pass 87 64 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 87 64 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2abaab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGl.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGl.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGl.Saaec059101fb9e06.fees.pass 87 64 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 87 64 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 87 64 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,11]]
noncomputable def vg2ababa : List (List ℕ) := [[5,1,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGl.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGl.S3ed721f5beb24ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGl.S3ed721f5beb24ba7.fees.pass 87 64 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 87 64 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2ababb : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGl.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGl.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGl.S7045efcb424d1290.fees.pass 87 64 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 87 64 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 87 64 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 87 64 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 87 64 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2abbaaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGl.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGl.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGl.S34dda86a5b9cf17a.fees.pass 87 64 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 87 64 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2abbaab : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGl.S69b9fd55e2bb1c5d.fees.valid (1/64) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGl.S69b9fd55e2bb1c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S69b9fd55e2bb1c5d.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGl.S69b9fd55e2bb1c5d.fees.pass 87 64 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 87 64 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 87 64 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2abbaba : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGl.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGl.Sec94d88260ec446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec94d88260ec446b.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGl.Sec94d88260ec446b.fees.pass 87 64 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 87 64 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2abbabb : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGl.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGl.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGl.S858912aac89e1186.fees.pass 87 64 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 87 64 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 87 64 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 87 64 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2abbba : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGl.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGl.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGl.S98f0a089ba47b5a7.fees.pass 87 64 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 87 64 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2abbbb : List (List ℕ) := [[5,1,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGl.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGl.Sea6c3d9ec023cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGl.Sea6c3d9ec023cd89.fees.pass 87 64 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 87 64 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 87 64 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 87 64 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 87 64 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 87 64 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 87 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,11]]
noncomputable def vg2baaaa : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGl.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGl.S18fae6e23fb145ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGl.S18fae6e23fb145ef.fees.pass 87 64 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 87 64 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2baaab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGl.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGl.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGl.S75048c692706904b.fees.pass 87 64 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 87 64 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 87 64 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg2baaba : List (List ℕ) := [[5,1,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGl.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGl.Sace1bf19c564ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sace1bf19c564ecc0.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGl.Sace1bf19c564ecc0.fees.pass 87 64 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 87 64 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2baabb : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGl.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGl.S18e587afd1dbba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGl.S18e587afd1dbba05.fees.pass 87 64 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 87 64 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 87 64 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 87 64 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 87 64 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2babaaa : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGl.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGl.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGl.S0574932cf02b5b67.fees.pass 87 64 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 87 64 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2babaab : List (List ℕ) := [[5,1,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGl.Scdc32e15a84518e3.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGl.Scdc32e15a84518e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scdc32e15a84518e3.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGl.Scdc32e15a84518e3.fees.pass 87 64 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 87 64 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 87 64 (11/512) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2bababa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGl.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGl.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S243be5bc2b782cc0.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGl.S243be5bc2b782cc0.fees.pass 87 64 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 87 64 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,9]]
noncomputable def vg2bababb : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGl.S45101090fae027c9.fees.valid (11/512) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGl.S45101090fae027c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S45101090fae027c9.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGl.S45101090fae027c9.fees.pass 87 64 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 87 64 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 87 64 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 87 64 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2babba : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGl.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGl.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Cell19.CutGl.S17e6e1096c6fe954.fees.pass 87 64 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 87 64 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8]]
noncomputable def vg2babbba : List (List ℕ) := [[5,0,0,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGl.S479c1eba24587b1a.fees.valid (11/512) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGl.S479c1eba24587b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S479c1eba24587b1a.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGl.S479c1eba24587b1a.fees.pass 87 64 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 87 64 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2babbbb : List (List ℕ) := [[7,1,5,1,0,0,4],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGl.S4135ee9ab0b9d04c.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGl.S4135ee9ab0b9d04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4135ee9ab0b9d04c.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGl.S4135ee9ab0b9d04c.fees.pass 87 64 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 87 64 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 87 64 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 87 64 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 87 64 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 87 64 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 87 64 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg2bbaaa : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGl.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGl.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGl.S567303fc9b9f6eb5.fees.pass 87 64 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 87 64 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2bbaab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGl.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGl.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGl.S4edf2b23dfacd452.fees.pass 87 64 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 87 64 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 87 64 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg2bbaba : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGl.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGl.S600143e26e6da0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGl.S600143e26e6da0bd.fees.pass 87 64 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 87 64 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,6]]
noncomputable def vg2bbabb : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGl.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGl.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGl.Scd216aa35ef6ce31.fees.pass 87 64 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 87 64 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 87 64 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 87 64 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 87 64 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGl.S476928886898ce82.fees.valid (7/256) (15/512) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGl.S476928886898ce82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S476928886898ce82.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGl.S476928886898ce82.fees.pass 87 64 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 87 64 (7/256) (15/512) r2bbbaaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2bbbaab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGl.Sc7d472e60b306b72.fees.valid (7/256) (15/512) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGl.Sc7d472e60b306b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc7d472e60b306b72.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGl.Sc7d472e60b306b72.fees.pass 87 64 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 87 64 (7/256) (15/512) r2bbbaab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 87 64 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg2bbbaba : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGl.S3dd0e357618f9e72.fees.valid (7/256) (15/512) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGl.S3dd0e357618f9e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3dd0e357618f9e72.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGl.S3dd0e357618f9e72.fees.pass 87 64 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 87 64 (7/256) (15/512) r2bbbaba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,6]]
noncomputable def vg2bbbabb : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGl.S0fc4dbe3093d38ed.fees.valid (7/256) (15/512) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGl.S0fc4dbe3093d38ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0fc4dbe3093d38ed.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGl.S0fc4dbe3093d38ed.fees.pass 87 64 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 87 64 (7/256) (15/512) r2bbbabb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 87 64 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 87 64 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 87 64 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGl.Se562c871df9ad66d.fees.valid (15/512) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGl.Se562c871df9ad66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se562c871df9ad66d.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGl.Se562c871df9ad66d.fees.pass 87 64 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 87 64 (15/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg2bbbbab : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGl.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGl.Sf0e82534bd593b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0e82534bd593b0f.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGl.Sf0e82534bd593b0f.fees.pass 87 64 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 87 64 (15/512) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 87 64 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg2bbbbba : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGl.S28ca10ba8d6057ad.fees.valid (15/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGl.S28ca10ba8d6057ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28ca10ba8d6057ad.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGl.S28ca10ba8d6057ad.fees.pass 87 64 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 87 64 (15/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,6]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[7,1,5,1,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGl.S9682746c59e56c93.fees.valid (15/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGl.S9682746c59e56c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9682746c59e56c93.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGl.S9682746c59e56c93.fees.pass 87 64 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 87 64 (15/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 87 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 87 64 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 87 64 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 87 64 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 87 64 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 87 64 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 87 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 87 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut87N64B1

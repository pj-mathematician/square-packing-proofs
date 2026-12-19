import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd911
import SqPack.T5.Cell19.CutGd913
import SqPack.T5.Cell19.CutGd914
import SqPack.T5.Cell19.CutGd915
import SqPack.T5.Cell19.CutGd916
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with xr := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with yr := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5babbabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaa : SqPack.T5.Cell19.CutGd.S4121d78b7a3d9d71.fees.valid (3/4096) (7/8192) r5babbabaaaaa = true := by rw [panel_eq (a := r5babbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4121d78b7a3d9d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4121d78b7a3d9d71.valid
theorem cents5babbabaaaaa : SqPack.T5.Cell19.CutGd.S4121d78b7a3d9d71.fees.pass 25 44 (select hg5babbabaaaaa hw) (select vg5babbabaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaa : At table 25 44 (3/4096) (7/8192) r5babbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaa hg5babbabaaaaa vg5babbabaaaaa cents5babbabaaaaa
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with yl := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Cell19.CutGd.S7678087a4bbae1c8.fees.valid (3/4096) (7/8192) r5babbabaaaab = true := by rw [panel_eq (a := r5babbabaaaab) (b := SqPack.T5.Cell19.CutGd.S7678087a4bbae1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7678087a4bbae1c8.valid
theorem cents5babbabaaaab : SqPack.T5.Cell19.CutGd.S7678087a4bbae1c8.fees.pass 25 44 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 25 44 (3/4096) (7/8192) r5babbabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 25 44 (3/4096) (7/8192) r5babbabaaaa := cutY (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with xl := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaba : Panel := {r5babbabaaab with yr := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaba : SqPack.T5.Cell19.CutGd.Sd63390a6f234e379.fees.valid (3/4096) (7/8192) r5babbabaaaba = true := by rw [panel_eq (a := r5babbabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd63390a6f234e379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd63390a6f234e379.valid
theorem cents5babbabaaaba : SqPack.T5.Cell19.CutGd.Sd63390a6f234e379.fees.pass 25 44 (select hg5babbabaaaba hw) (select vg5babbabaaaba vw) = true := by decide +kernel
theorem g5babbabaaaba : At table 25 44 (3/4096) (7/8192) r5babbabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaba hg5babbabaaaba vg5babbabaaaba cents5babbabaaaba
noncomputable def r5babbabaaabb : Panel := {r5babbabaaab with yl := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5babbabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabb : SqPack.T5.Cell19.CutGd.Se13e9380fda68041.fees.valid (3/4096) (7/8192) r5babbabaaabb = true := by rw [panel_eq (a := r5babbabaaabb) (b := SqPack.T5.Cell19.CutGd.Se13e9380fda68041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se13e9380fda68041.valid
theorem cents5babbabaaabb : SqPack.T5.Cell19.CutGd.Se13e9380fda68041.fees.pass 25 44 (select hg5babbabaaabb hw) (select vg5babbabaaabb vw) = true := by decide +kernel
theorem g5babbabaaabb : At table 25 44 (3/4096) (7/8192) r5babbabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabb hg5babbabaaabb vg5babbabaaabb cents5babbabaaabb
theorem g5babbabaaab : At table 25 44 (3/4096) (7/8192) r5babbabaaab := cutY (region := r5babbabaaab) g5babbabaaaba g5babbabaaabb
theorem g5babbabaaa : At table 25 44 (3/4096) (7/8192) r5babbabaaa := cutX (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaab : SqPack.T5.Cell19.CutGd.S6cd68b51868e37ed.fees.valid (3/4096) (7/8192) r5babbabaab = true := by rw [panel_eq (a := r5babbabaab) (b := SqPack.T5.Cell19.CutGd.S6cd68b51868e37ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cd68b51868e37ed.valid
theorem cents5babbabaab : SqPack.T5.Cell19.CutGd.S6cd68b51868e37ed.fees.pass 25 44 (select hg5babbabaab hw) (select vg5babbabaab vw) = true := by decide +kernel
theorem g5babbabaab : At table 25 44 (3/4096) (7/8192) r5babbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaab hg5babbabaab vg5babbabaab cents5babbabaab
theorem g5babbabaa : At table 25 44 (3/4096) (7/8192) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with xr := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with yr := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def hg5babbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaa : SqPack.T5.Cell19.CutGd.S91910be0f80ae578.fees.valid (3/4096) (7/8192) r5babbababaaa = true := by rw [panel_eq (a := r5babbababaaa) (b := SqPack.T5.Cell19.CutGd.S91910be0f80ae578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91910be0f80ae578.valid
theorem cents5babbababaaa : SqPack.T5.Cell19.CutGd.S91910be0f80ae578.fees.pass 25 44 (select hg5babbababaaa hw) (select vg5babbababaaa vw) = true := by decide +kernel
theorem g5babbababaaa : At table 25 44 (3/4096) (7/8192) r5babbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaa hg5babbababaaa vg5babbababaaa cents5babbababaaa
noncomputable def r5babbababaab : Panel := {r5babbababaa with yl := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with xr := r5babbababaab.xl.mid r5babbababaab.xr}
noncomputable def r5babbababaabaa : Panel := {r5babbababaaba with yr := r5babbababaaba.yl.mid r5babbababaaba.yr}
noncomputable def r5babbababaabaaa : Panel := {r5babbababaabaa with xr := r5babbababaabaa.xl.mid r5babbababaabaa.xr}
noncomputable def hg5babbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5babbababaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaaa : SqPack.T5.Cell19.CutGd.Sdb9e3a6deb08a2a1.fees.valid (3/4096) (7/8192) r5babbababaabaaa = true := by rw [panel_eq (a := r5babbababaabaaa) (b := SqPack.T5.Cell19.CutGd.Sdb9e3a6deb08a2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb9e3a6deb08a2a1.valid
theorem cents5babbababaabaaa : SqPack.T5.Cell19.CutGd.Sdb9e3a6deb08a2a1.fees.pass 25 44 (select hg5babbababaabaaa hw) (select vg5babbababaabaaa vw) = true := by decide +kernel
theorem g5babbababaabaaa : At table 25 44 (3/4096) (7/8192) r5babbababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaaa hg5babbababaabaaa vg5babbababaabaaa cents5babbababaabaaa
noncomputable def r5babbababaabaab : Panel := {r5babbababaabaa with xl := r5babbababaabaa.xl.mid r5babbababaabaa.xr}
noncomputable def r5babbababaabaaba : Panel := {r5babbababaabaab with yr := r5babbababaabaab.yl.mid r5babbababaabaab.yr}
noncomputable def hg5babbababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbababaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaaba : SqPack.T5.Cell19.CutGd.Sc56f0abe33780d91.fees.valid (3/4096) (7/8192) r5babbababaabaaba = true := by rw [panel_eq (a := r5babbababaabaaba) (b := SqPack.T5.Cell19.CutGd.Sc56f0abe33780d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc56f0abe33780d91.valid
theorem cents5babbababaabaaba : SqPack.T5.Cell19.CutGd.Sc56f0abe33780d91.fees.pass 25 44 (select hg5babbababaabaaba hw) (select vg5babbababaabaaba vw) = true := by decide +kernel
theorem g5babbababaabaaba : At table 25 44 (3/4096) (7/8192) r5babbababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaaba hg5babbababaabaaba vg5babbababaabaaba cents5babbababaabaaba
noncomputable def r5babbababaabaabb : Panel := {r5babbababaabaab with yl := r5babbababaabaab.yl.mid r5babbababaabaab.yr}
noncomputable def hg5babbababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbababaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaabb : SqPack.T5.Cell19.CutGd.Saa6fc496b344105c.fees.valid (3/4096) (7/8192) r5babbababaabaabb = true := by rw [panel_eq (a := r5babbababaabaabb) (b := SqPack.T5.Cell19.CutGd.Saa6fc496b344105c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa6fc496b344105c.valid
theorem cents5babbababaabaabb : SqPack.T5.Cell19.CutGd.Saa6fc496b344105c.fees.pass 25 44 (select hg5babbababaabaabb hw) (select vg5babbababaabaabb vw) = true := by decide +kernel
theorem g5babbababaabaabb : At table 25 44 (3/4096) (7/8192) r5babbababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaabb hg5babbababaabaabb vg5babbababaabaabb cents5babbababaabaabb
theorem g5babbababaabaab : At table 25 44 (3/4096) (7/8192) r5babbababaabaab := cutY (region := r5babbababaabaab) g5babbababaabaaba g5babbababaabaabb
theorem g5babbababaabaa : At table 25 44 (3/4096) (7/8192) r5babbababaabaa := cutX (region := r5babbababaabaa) g5babbababaabaaa g5babbababaabaab
noncomputable def r5babbababaabab : Panel := {r5babbababaaba with yl := r5babbababaaba.yl.mid r5babbababaaba.yr}
noncomputable def hg5babbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabab : SqPack.T5.Cell19.CutGd.Sedb1774ab8d0ed02.fees.valid (3/4096) (7/8192) r5babbababaabab = true := by rw [panel_eq (a := r5babbababaabab) (b := SqPack.T5.Cell19.CutGd.Sedb1774ab8d0ed02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedb1774ab8d0ed02.valid
theorem cents5babbababaabab : SqPack.T5.Cell19.CutGd.Sedb1774ab8d0ed02.fees.pass 25 44 (select hg5babbababaabab hw) (select vg5babbababaabab vw) = true := by decide +kernel
theorem g5babbababaabab : At table 25 44 (3/4096) (7/8192) r5babbababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabab hg5babbababaabab vg5babbababaabab cents5babbababaabab
theorem g5babbababaaba : At table 25 44 (3/4096) (7/8192) r5babbababaaba := cutY (region := r5babbababaaba) g5babbababaabaa g5babbababaabab
noncomputable def r5babbababaabb : Panel := {r5babbababaab with xl := r5babbababaab.xl.mid r5babbababaab.xr}
noncomputable def r5babbababaabba : Panel := {r5babbababaabb with yr := r5babbababaabb.yl.mid r5babbababaabb.yr}
noncomputable def hg5babbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5babbababaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabba : SqPack.T5.Cell19.CutGd.S1189903a362028d3.fees.valid (3/4096) (7/8192) r5babbababaabba = true := by rw [panel_eq (a := r5babbababaabba) (b := SqPack.T5.Cell19.CutGd.S1189903a362028d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1189903a362028d3.valid
theorem cents5babbababaabba : SqPack.T5.Cell19.CutGd.S1189903a362028d3.fees.pass 25 44 (select hg5babbababaabba hw) (select vg5babbababaabba vw) = true := by decide +kernel
theorem g5babbababaabba : At table 25 44 (3/4096) (7/8192) r5babbababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabba hg5babbababaabba vg5babbababaabba cents5babbababaabba
noncomputable def r5babbababaabbb : Panel := {r5babbababaabb with yl := r5babbababaabb.yl.mid r5babbababaabb.yr}
noncomputable def hg5babbababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbb : SqPack.T5.Cell19.CutGd.Sbd44bd45a796b8bd.fees.valid (3/4096) (7/8192) r5babbababaabbb = true := by rw [panel_eq (a := r5babbababaabbb) (b := SqPack.T5.Cell19.CutGd.Sbd44bd45a796b8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd44bd45a796b8bd.valid
theorem cents5babbababaabbb : SqPack.T5.Cell19.CutGd.Sbd44bd45a796b8bd.fees.pass 25 44 (select hg5babbababaabbb hw) (select vg5babbababaabbb vw) = true := by decide +kernel
theorem g5babbababaabbb : At table 25 44 (3/4096) (7/8192) r5babbababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbb hg5babbababaabbb vg5babbababaabbb cents5babbababaabbb
theorem g5babbababaabb : At table 25 44 (3/4096) (7/8192) r5babbababaabb := cutY (region := r5babbababaabb) g5babbababaabba g5babbababaabbb
theorem g5babbababaab : At table 25 44 (3/4096) (7/8192) r5babbababaab := cutX (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 25 44 (3/4096) (7/8192) r5babbababaa := cutY (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with xl := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababa : SqPack.T5.Cell19.CutGd.S758511157bd30cc0.fees.valid (3/4096) (7/8192) r5babbabababa = true := by rw [panel_eq (a := r5babbabababa) (b := SqPack.T5.Cell19.CutGd.S758511157bd30cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S758511157bd30cc0.valid
theorem cents5babbabababa : SqPack.T5.Cell19.CutGd.S758511157bd30cc0.fees.pass 25 44 (select hg5babbabababa hw) (select vg5babbabababa vw) = true := by decide +kernel
theorem g5babbabababa : At table 25 44 (3/4096) (7/8192) r5babbabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababa hg5babbabababa vg5babbabababa cents5babbabababa
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababba : Panel := {r5babbabababb with xr := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbaa : Panel := {r5babbabababba with yr := r5babbabababba.yl.mid r5babbabababba.yr}
noncomputable def hg5babbabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5babbabababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaa : SqPack.T5.Cell19.CutGd.S48292f60c64a4fcf.fees.valid (3/4096) (7/8192) r5babbabababbaa = true := by rw [panel_eq (a := r5babbabababbaa) (b := SqPack.T5.Cell19.CutGd.S48292f60c64a4fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48292f60c64a4fcf.valid
theorem cents5babbabababbaa : SqPack.T5.Cell19.CutGd.S48292f60c64a4fcf.fees.pass 25 44 (select hg5babbabababbaa hw) (select vg5babbabababbaa vw) = true := by decide +kernel
theorem g5babbabababbaa : At table 25 44 (3/4096) (7/8192) r5babbabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaa hg5babbabababbaa vg5babbabababbaa cents5babbabababbaa
noncomputable def r5babbabababbab : Panel := {r5babbabababba with yl := r5babbabababba.yl.mid r5babbabababba.yr}
noncomputable def hg5babbabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbab : SqPack.T5.Cell19.CutGd.S3b9b94273fe2c7e8.fees.valid (3/4096) (7/8192) r5babbabababbab = true := by rw [panel_eq (a := r5babbabababbab) (b := SqPack.T5.Cell19.CutGd.S3b9b94273fe2c7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b9b94273fe2c7e8.valid
theorem cents5babbabababbab : SqPack.T5.Cell19.CutGd.S3b9b94273fe2c7e8.fees.pass 25 44 (select hg5babbabababbab hw) (select vg5babbabababbab vw) = true := by decide +kernel
theorem g5babbabababbab : At table 25 44 (3/4096) (7/8192) r5babbabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbab hg5babbabababbab vg5babbabababbab cents5babbabababbab
theorem g5babbabababba : At table 25 44 (3/4096) (7/8192) r5babbabababba := cutY (region := r5babbabababba) g5babbabababbaa g5babbabababbab
noncomputable def r5babbabababbb : Panel := {r5babbabababb with xl := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbba : Panel := {r5babbabababbb with yr := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def hg5babbabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbba : SqPack.T5.Cell19.CutGd.S2b01144f8e4ffd15.fees.valid (3/4096) (7/8192) r5babbabababbba = true := by rw [panel_eq (a := r5babbabababbba) (b := SqPack.T5.Cell19.CutGd.S2b01144f8e4ffd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b01144f8e4ffd15.valid
theorem cents5babbabababbba : SqPack.T5.Cell19.CutGd.S2b01144f8e4ffd15.fees.pass 25 44 (select hg5babbabababbba hw) (select vg5babbabababbba vw) = true := by decide +kernel
theorem g5babbabababbba : At table 25 44 (3/4096) (7/8192) r5babbabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbba hg5babbabababbba vg5babbabababbba cents5babbabababbba
noncomputable def r5babbabababbbb : Panel := {r5babbabababbb with yl := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def hg5babbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbabababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbb : SqPack.T5.Cell19.CutGd.Saec119494c21f21b.fees.valid (3/4096) (7/8192) r5babbabababbbb = true := by rw [panel_eq (a := r5babbabababbbb) (b := SqPack.T5.Cell19.CutGd.Saec119494c21f21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saec119494c21f21b.valid
theorem cents5babbabababbbb : SqPack.T5.Cell19.CutGd.Saec119494c21f21b.fees.pass 25 44 (select hg5babbabababbbb hw) (select vg5babbabababbbb vw) = true := by decide +kernel
theorem g5babbabababbbb : At table 25 44 (3/4096) (7/8192) r5babbabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbb hg5babbabababbbb vg5babbabababbbb cents5babbabababbbb
theorem g5babbabababbb : At table 25 44 (3/4096) (7/8192) r5babbabababbb := cutY (region := r5babbabababbb) g5babbabababbba g5babbabababbbb
theorem g5babbabababb : At table 25 44 (3/4096) (7/8192) r5babbabababb := cutX (region := r5babbabababb) g5babbabababba g5babbabababbb
theorem g5babbababab : At table 25 44 (3/4096) (7/8192) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 25 44 (3/4096) (7/8192) r5babbababa := cutX (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def hg5babbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababb : SqPack.T5.Cell19.CutGd.S31752539de166cfe.fees.valid (3/4096) (7/8192) r5babbababb = true := by rw [panel_eq (a := r5babbababb) (b := SqPack.T5.Cell19.CutGd.S31752539de166cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31752539de166cfe.valid
theorem cents5babbababb : SqPack.T5.Cell19.CutGd.S31752539de166cfe.fees.pass 25 44 (select hg5babbababb hw) (select vg5babbababb vw) = true := by decide +kernel
theorem g5babbababb : At table 25 44 (3/4096) (7/8192) r5babbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababb hg5babbababb vg5babbababb cents5babbababb
theorem g5babbabab : At table 25 44 (3/4096) (7/8192) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 25 44 (3/4096) (7/8192) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
#print axioms g5babbaba
end SqPack.T5.Cell19.Cut25N44B0

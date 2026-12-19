import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd293
import SqPack.T5.Cell19.CutGd295
import SqPack.T5.Cell19.CutGd296
import SqPack.T5.Cell19.CutGd297
import SqPack.T5.Cell19.CutGd298
import SqPack.T5.Cell19.CutGd299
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
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with xr := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with yr := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabbabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaa : SqPack.T5.Cell19.CutGd.Se9ab581d7227b54c.fees.valid (3/65536) (7/131072) r5aabbabaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Se9ab581d7227b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9ab581d7227b54c.valid
theorem cents5aabbabaaaaa : SqPack.T5.Cell19.CutGd.Se9ab581d7227b54c.fees.pass 25 44 (select hg5aabbabaaaaa hw) (select vg5aabbabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaa hg5aabbabaaaaa vg5aabbabaaaaa cents5aabbabaaaaa
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with yl := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaab : SqPack.T5.Cell19.CutGd.Sd42dbfd7231624e0.fees.valid (3/65536) (7/131072) r5aabbabaaaab = true := by rw [panel_eq (a := r5aabbabaaaab) (b := SqPack.T5.Cell19.CutGd.Sd42dbfd7231624e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd42dbfd7231624e0.valid
theorem cents5aabbabaaaab : SqPack.T5.Cell19.CutGd.Sd42dbfd7231624e0.fees.pass 25 44 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 25 44 (3/65536) (7/131072) r5aabbabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabaaaa := cutY (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with xl := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaba : Panel := {r5aabbabaaab with yr := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def hg5aabbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaba : SqPack.T5.Cell19.CutGd.S83de85f0de807758.fees.valid (3/65536) (7/131072) r5aabbabaaaba = true := by rw [panel_eq (a := r5aabbabaaaba) (b := SqPack.T5.Cell19.CutGd.S83de85f0de807758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83de85f0de807758.valid
theorem cents5aabbabaaaba : SqPack.T5.Cell19.CutGd.S83de85f0de807758.fees.pass 25 44 (select hg5aabbabaaaba hw) (select vg5aabbabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaba hg5aabbabaaaba vg5aabbabaaaba cents5aabbabaaaba
noncomputable def r5aabbabaaabb : Panel := {r5aabbabaaab with yl := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def hg5aabbabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5aabbabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabb : SqPack.T5.Cell19.CutGd.S01c8e0b2ccc48fcc.fees.valid (3/65536) (7/131072) r5aabbabaaabb = true := by rw [panel_eq (a := r5aabbabaaabb) (b := SqPack.T5.Cell19.CutGd.S01c8e0b2ccc48fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01c8e0b2ccc48fcc.valid
theorem cents5aabbabaaabb : SqPack.T5.Cell19.CutGd.S01c8e0b2ccc48fcc.fees.pass 25 44 (select hg5aabbabaaabb hw) (select vg5aabbabaaabb vw) = true := by decide +kernel
theorem g5aabbabaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabb hg5aabbabaaabb vg5aabbabaaabb cents5aabbabaaabb
theorem g5aabbabaaab : At table 25 44 (3/65536) (7/131072) r5aabbabaaab := cutY (region := r5aabbabaaab) g5aabbabaaaba g5aabbabaaabb
theorem g5aabbabaaa : At table 25 44 (3/65536) (7/131072) r5aabbabaaa := cutX (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaab : SqPack.T5.Cell19.CutGd.Sd3de9fba92fe49b4.fees.valid (3/65536) (7/131072) r5aabbabaab = true := by rw [panel_eq (a := r5aabbabaab) (b := SqPack.T5.Cell19.CutGd.Sd3de9fba92fe49b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3de9fba92fe49b4.valid
theorem cents5aabbabaab : SqPack.T5.Cell19.CutGd.Sd3de9fba92fe49b4.fees.pass 25 44 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 25 44 (3/65536) (7/131072) r5aabbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with xr := r5aabbababa.xl.mid r5aabbababa.xr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with yr := r5aabbababaa.yl.mid r5aabbababaa.yr}
noncomputable def hg5aabbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaa : SqPack.T5.Cell19.CutGd.S3989ba130e9dc911.fees.valid (3/65536) (7/131072) r5aabbababaaa = true := by rw [panel_eq (a := r5aabbababaaa) (b := SqPack.T5.Cell19.CutGd.S3989ba130e9dc911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3989ba130e9dc911.valid
theorem cents5aabbababaaa : SqPack.T5.Cell19.CutGd.S3989ba130e9dc911.fees.pass 25 44 (select hg5aabbababaaa hw) (select vg5aabbababaaa vw) = true := by decide +kernel
theorem g5aabbababaaa : At table 25 44 (3/65536) (7/131072) r5aabbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaa hg5aabbababaaa vg5aabbababaaa cents5aabbababaaa
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with yl := r5aabbababaa.yl.mid r5aabbababaa.yr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with xr := r5aabbababaab.xl.mid r5aabbababaab.xr}
noncomputable def r5aabbababaabaa : Panel := {r5aabbababaaba with yr := r5aabbababaaba.yl.mid r5aabbababaaba.yr}
noncomputable def r5aabbababaabaaa : Panel := {r5aabbababaabaa with xr := r5aabbababaabaa.xl.mid r5aabbababaabaa.xr}
noncomputable def hg5aabbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5aabbababaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaaa : SqPack.T5.Cell19.CutGd.Sd03513ac3be3eac1.fees.valid (3/65536) (7/131072) r5aabbababaabaaa = true := by rw [panel_eq (a := r5aabbababaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd03513ac3be3eac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd03513ac3be3eac1.valid
theorem cents5aabbababaabaaa : SqPack.T5.Cell19.CutGd.Sd03513ac3be3eac1.fees.pass 25 44 (select hg5aabbababaabaaa hw) (select vg5aabbababaabaaa vw) = true := by decide +kernel
theorem g5aabbababaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaaa hg5aabbababaabaaa vg5aabbababaabaaa cents5aabbababaabaaa
noncomputable def r5aabbababaabaab : Panel := {r5aabbababaabaa with xl := r5aabbababaabaa.xl.mid r5aabbababaabaa.xr}
noncomputable def r5aabbababaabaaba : Panel := {r5aabbababaabaab with yr := r5aabbababaabaab.yl.mid r5aabbababaabaab.yr}
noncomputable def hg5aabbababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbababaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaaba : SqPack.T5.Cell19.CutGd.S8cb8b18a72b8ff35.fees.valid (3/65536) (7/131072) r5aabbababaabaaba = true := by rw [panel_eq (a := r5aabbababaabaaba) (b := SqPack.T5.Cell19.CutGd.S8cb8b18a72b8ff35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb8b18a72b8ff35.valid
theorem cents5aabbababaabaaba : SqPack.T5.Cell19.CutGd.S8cb8b18a72b8ff35.fees.pass 25 44 (select hg5aabbababaabaaba hw) (select vg5aabbababaabaaba vw) = true := by decide +kernel
theorem g5aabbababaabaaba : At table 25 44 (3/65536) (7/131072) r5aabbababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaaba hg5aabbababaabaaba vg5aabbababaabaaba cents5aabbababaabaaba
noncomputable def r5aabbababaabaabb : Panel := {r5aabbababaabaab with yl := r5aabbababaabaab.yl.mid r5aabbababaabaab.yr}
noncomputable def hg5aabbababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aabbababaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaabb : SqPack.T5.Cell19.CutGd.S8a7f1887345a2362.fees.valid (3/65536) (7/131072) r5aabbababaabaabb = true := by rw [panel_eq (a := r5aabbababaabaabb) (b := SqPack.T5.Cell19.CutGd.S8a7f1887345a2362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a7f1887345a2362.valid
theorem cents5aabbababaabaabb : SqPack.T5.Cell19.CutGd.S8a7f1887345a2362.fees.pass 25 44 (select hg5aabbababaabaabb hw) (select vg5aabbababaabaabb vw) = true := by decide +kernel
theorem g5aabbababaabaabb : At table 25 44 (3/65536) (7/131072) r5aabbababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaabb hg5aabbababaabaabb vg5aabbababaabaabb cents5aabbababaabaabb
theorem g5aabbababaabaab : At table 25 44 (3/65536) (7/131072) r5aabbababaabaab := cutY (region := r5aabbababaabaab) g5aabbababaabaaba g5aabbababaabaabb
theorem g5aabbababaabaa : At table 25 44 (3/65536) (7/131072) r5aabbababaabaa := cutX (region := r5aabbababaabaa) g5aabbababaabaaa g5aabbababaabaab
noncomputable def r5aabbababaabab : Panel := {r5aabbababaaba with yl := r5aabbababaaba.yl.mid r5aabbababaaba.yr}
noncomputable def hg5aabbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabab : SqPack.T5.Cell19.CutGd.S32f1aedd7e2dd792.fees.valid (3/65536) (7/131072) r5aabbababaabab = true := by rw [panel_eq (a := r5aabbababaabab) (b := SqPack.T5.Cell19.CutGd.S32f1aedd7e2dd792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32f1aedd7e2dd792.valid
theorem cents5aabbababaabab : SqPack.T5.Cell19.CutGd.S32f1aedd7e2dd792.fees.pass 25 44 (select hg5aabbababaabab hw) (select vg5aabbababaabab vw) = true := by decide +kernel
theorem g5aabbababaabab : At table 25 44 (3/65536) (7/131072) r5aabbababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabab hg5aabbababaabab vg5aabbababaabab cents5aabbababaabab
theorem g5aabbababaaba : At table 25 44 (3/65536) (7/131072) r5aabbababaaba := cutY (region := r5aabbababaaba) g5aabbababaabaa g5aabbababaabab
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with xl := r5aabbababaab.xl.mid r5aabbababaab.xr}
noncomputable def r5aabbababaabba : Panel := {r5aabbababaabb with yr := r5aabbababaabb.yl.mid r5aabbababaabb.yr}
noncomputable def hg5aabbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabbababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabba : SqPack.T5.Cell19.CutGd.S963f1bc7cd44f5c7.fees.valid (3/65536) (7/131072) r5aabbababaabba = true := by rw [panel_eq (a := r5aabbababaabba) (b := SqPack.T5.Cell19.CutGd.S963f1bc7cd44f5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S963f1bc7cd44f5c7.valid
theorem cents5aabbababaabba : SqPack.T5.Cell19.CutGd.S963f1bc7cd44f5c7.fees.pass 25 44 (select hg5aabbababaabba hw) (select vg5aabbababaabba vw) = true := by decide +kernel
theorem g5aabbababaabba : At table 25 44 (3/65536) (7/131072) r5aabbababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabba hg5aabbababaabba vg5aabbababaabba cents5aabbababaabba
noncomputable def r5aabbababaabbb : Panel := {r5aabbababaabb with yl := r5aabbababaabb.yl.mid r5aabbababaabb.yr}
noncomputable def hg5aabbababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbb : SqPack.T5.Cell19.CutGd.S8993ecd5a4a5131d.fees.valid (3/65536) (7/131072) r5aabbababaabbb = true := by rw [panel_eq (a := r5aabbababaabbb) (b := SqPack.T5.Cell19.CutGd.S8993ecd5a4a5131d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8993ecd5a4a5131d.valid
theorem cents5aabbababaabbb : SqPack.T5.Cell19.CutGd.S8993ecd5a4a5131d.fees.pass 25 44 (select hg5aabbababaabbb hw) (select vg5aabbababaabbb vw) = true := by decide +kernel
theorem g5aabbababaabbb : At table 25 44 (3/65536) (7/131072) r5aabbababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbb hg5aabbababaabbb vg5aabbababaabbb cents5aabbababaabbb
theorem g5aabbababaabb : At table 25 44 (3/65536) (7/131072) r5aabbababaabb := cutY (region := r5aabbababaabb) g5aabbababaabba g5aabbababaabbb
theorem g5aabbababaab : At table 25 44 (3/65536) (7/131072) r5aabbababaab := cutX (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 25 44 (3/65536) (7/131072) r5aabbababaa := cutY (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with xl := r5aabbababa.xl.mid r5aabbababa.xr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababa : SqPack.T5.Cell19.CutGd.S62b37248e7f0c046.fees.valid (3/65536) (7/131072) r5aabbabababa = true := by rw [panel_eq (a := r5aabbabababa) (b := SqPack.T5.Cell19.CutGd.S62b37248e7f0c046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62b37248e7f0c046.valid
theorem cents5aabbabababa : SqPack.T5.Cell19.CutGd.S62b37248e7f0c046.fees.pass 25 44 (select hg5aabbabababa hw) (select vg5aabbabababa vw) = true := by decide +kernel
theorem g5aabbabababa : At table 25 44 (3/65536) (7/131072) r5aabbabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababa hg5aabbabababa vg5aabbabababa cents5aabbabababa
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def r5aabbabababba : Panel := {r5aabbabababb with xr := r5aabbabababb.xl.mid r5aabbabababb.xr}
noncomputable def r5aabbabababbaa : Panel := {r5aabbabababba with yr := r5aabbabababba.yl.mid r5aabbabababba.yr}
noncomputable def hg5aabbabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabbabababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaa : SqPack.T5.Cell19.CutGd.S36ff8bd387719e44.fees.valid (3/65536) (7/131072) r5aabbabababbaa = true := by rw [panel_eq (a := r5aabbabababbaa) (b := SqPack.T5.Cell19.CutGd.S36ff8bd387719e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36ff8bd387719e44.valid
theorem cents5aabbabababbaa : SqPack.T5.Cell19.CutGd.S36ff8bd387719e44.fees.pass 25 44 (select hg5aabbabababbaa hw) (select vg5aabbabababbaa vw) = true := by decide +kernel
theorem g5aabbabababbaa : At table 25 44 (3/65536) (7/131072) r5aabbabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaa hg5aabbabababbaa vg5aabbabababbaa cents5aabbabababbaa
noncomputable def r5aabbabababbab : Panel := {r5aabbabababba with yl := r5aabbabababba.yl.mid r5aabbabababba.yr}
noncomputable def hg5aabbabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbab : SqPack.T5.Cell19.CutGd.Se5a46abd42b2c6a2.fees.valid (3/65536) (7/131072) r5aabbabababbab = true := by rw [panel_eq (a := r5aabbabababbab) (b := SqPack.T5.Cell19.CutGd.Se5a46abd42b2c6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5a46abd42b2c6a2.valid
theorem cents5aabbabababbab : SqPack.T5.Cell19.CutGd.Se5a46abd42b2c6a2.fees.pass 25 44 (select hg5aabbabababbab hw) (select vg5aabbabababbab vw) = true := by decide +kernel
theorem g5aabbabababbab : At table 25 44 (3/65536) (7/131072) r5aabbabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbab hg5aabbabababbab vg5aabbabababbab cents5aabbabababbab
theorem g5aabbabababba : At table 25 44 (3/65536) (7/131072) r5aabbabababba := cutY (region := r5aabbabababba) g5aabbabababbaa g5aabbabababbab
noncomputable def r5aabbabababbb : Panel := {r5aabbabababb with xl := r5aabbabababb.xl.mid r5aabbabababb.xr}
noncomputable def r5aabbabababbba : Panel := {r5aabbabababbb with yr := r5aabbabababbb.yl.mid r5aabbabababbb.yr}
noncomputable def hg5aabbabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbba : SqPack.T5.Cell19.CutGd.S66e147368475b5fe.fees.valid (3/65536) (7/131072) r5aabbabababbba = true := by rw [panel_eq (a := r5aabbabababbba) (b := SqPack.T5.Cell19.CutGd.S66e147368475b5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66e147368475b5fe.valid
theorem cents5aabbabababbba : SqPack.T5.Cell19.CutGd.S66e147368475b5fe.fees.pass 25 44 (select hg5aabbabababbba hw) (select vg5aabbabababbba vw) = true := by decide +kernel
theorem g5aabbabababbba : At table 25 44 (3/65536) (7/131072) r5aabbabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbba hg5aabbabababbba vg5aabbabababbba cents5aabbabababbba
noncomputable def r5aabbabababbbb : Panel := {r5aabbabababbb with yl := r5aabbabababbb.yl.mid r5aabbabababbb.yr}
noncomputable def hg5aabbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbabababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbb : SqPack.T5.Cell19.CutGd.S54f32f465b6a00ba.fees.valid (3/65536) (7/131072) r5aabbabababbbb = true := by rw [panel_eq (a := r5aabbabababbbb) (b := SqPack.T5.Cell19.CutGd.S54f32f465b6a00ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54f32f465b6a00ba.valid
theorem cents5aabbabababbbb : SqPack.T5.Cell19.CutGd.S54f32f465b6a00ba.fees.pass 25 44 (select hg5aabbabababbbb hw) (select vg5aabbabababbbb vw) = true := by decide +kernel
theorem g5aabbabababbbb : At table 25 44 (3/65536) (7/131072) r5aabbabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbb hg5aabbabababbbb vg5aabbabababbbb cents5aabbabababbbb
theorem g5aabbabababbb : At table 25 44 (3/65536) (7/131072) r5aabbabababbb := cutY (region := r5aabbabababbb) g5aabbabababbba g5aabbabababbbb
theorem g5aabbabababb : At table 25 44 (3/65536) (7/131072) r5aabbabababb := cutX (region := r5aabbabababb) g5aabbabababba g5aabbabababbb
theorem g5aabbababab : At table 25 44 (3/65536) (7/131072) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 25 44 (3/65536) (7/131072) r5aabbababa := cutX (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababb : SqPack.T5.Cell19.CutGd.S3c5d4f50808471f5.fees.valid (3/65536) (7/131072) r5aabbababb = true := by rw [panel_eq (a := r5aabbababb) (b := SqPack.T5.Cell19.CutGd.S3c5d4f50808471f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5d4f50808471f5.valid
theorem cents5aabbababb : SqPack.T5.Cell19.CutGd.S3c5d4f50808471f5.fees.pass 25 44 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 25 44 (3/65536) (7/131072) r5aabbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 25 44 (3/65536) (7/131072) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 25 44 (3/65536) (7/131072) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
#print axioms g5aabbaba
end SqPack.T5.Cell19.Cut25N44B0

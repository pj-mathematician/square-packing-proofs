import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd273
import SqPack.T5.Cell19.CutGd274
import SqPack.T5.Cell19.CutGd275
import SqPack.T5.Cell19.CutGd276
import SqPack.T5.Cell19.CutGd277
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
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with xr := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with yr := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaa : SqPack.T5.Cell19.CutGd.S2827c7197887b7e8.fees.valid (5/131072) (3/65536) r5aabababbaaa = true := by rw [panel_eq (a := r5aabababbaaa) (b := SqPack.T5.Cell19.CutGd.S2827c7197887b7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2827c7197887b7e8.valid
theorem cents5aabababbaaa : SqPack.T5.Cell19.CutGd.S2827c7197887b7e8.fees.pass 25 44 (select hg5aabababbaaa hw) (select vg5aabababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaa : At table 25 44 (5/131072) (3/65536) r5aabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaa hg5aabababbaaa vg5aabababbaaa cents5aabababbaaa
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with yl := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def r5aabababbaaba : Panel := {r5aabababbaab with xr := r5aabababbaab.xl.mid r5aabababbaab.xr}
noncomputable def r5aabababbaabaa : Panel := {r5aabababbaaba with yr := r5aabababbaaba.yl.mid r5aabababbaaba.yr}
noncomputable def r5aabababbaabaaa : Panel := {r5aabababbaabaa with xr := r5aabababbaabaa.xl.mid r5aabababbaabaa.xr}
noncomputable def r5aabababbaabaaaa : Panel := {r5aabababbaabaaa with yr := r5aabababbaabaaa.yl.mid r5aabababbaabaaa.yr}
noncomputable def hg5aabababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaaaa : SqPack.T5.Cell19.CutGd.S3c644aa1de4f0de6.fees.valid (5/131072) (3/65536) r5aabababbaabaaaa = true := by rw [panel_eq (a := r5aabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S3c644aa1de4f0de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c644aa1de4f0de6.valid
theorem cents5aabababbaabaaaa : SqPack.T5.Cell19.CutGd.S3c644aa1de4f0de6.fees.pass 25 44 (select hg5aabababbaabaaaa hw) (select vg5aabababbaabaaaa vw) = true := by decide +kernel
theorem g5aabababbaabaaaa : At table 25 44 (5/131072) (3/65536) r5aabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaaaa hg5aabababbaabaaaa vg5aabababbaabaaaa cents5aabababbaabaaaa
noncomputable def r5aabababbaabaaab : Panel := {r5aabababbaabaaa with yl := r5aabababbaabaaa.yl.mid r5aabababbaabaaa.yr}
noncomputable def hg5aabababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaaab : SqPack.T5.Cell19.CutGd.S09153b4c73465774.fees.valid (5/131072) (3/65536) r5aabababbaabaaab = true := by rw [panel_eq (a := r5aabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S09153b4c73465774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09153b4c73465774.valid
theorem cents5aabababbaabaaab : SqPack.T5.Cell19.CutGd.S09153b4c73465774.fees.pass 25 44 (select hg5aabababbaabaaab hw) (select vg5aabababbaabaaab vw) = true := by decide +kernel
theorem g5aabababbaabaaab : At table 25 44 (5/131072) (3/65536) r5aabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaaab hg5aabababbaabaaab vg5aabababbaabaaab cents5aabababbaabaaab
theorem g5aabababbaabaaa : At table 25 44 (5/131072) (3/65536) r5aabababbaabaaa := cutY (region := r5aabababbaabaaa) g5aabababbaabaaaa g5aabababbaabaaab
noncomputable def r5aabababbaabaab : Panel := {r5aabababbaabaa with xl := r5aabababbaabaa.xl.mid r5aabababbaabaa.xr}
noncomputable def r5aabababbaabaaba : Panel := {r5aabababbaabaab with yr := r5aabababbaabaab.yl.mid r5aabababbaabaab.yr}
noncomputable def hg5aabababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaaba : SqPack.T5.Cell19.CutGd.S4a1a96b93f964f22.fees.valid (5/131072) (3/65536) r5aabababbaabaaba = true := by rw [panel_eq (a := r5aabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S4a1a96b93f964f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a1a96b93f964f22.valid
theorem cents5aabababbaabaaba : SqPack.T5.Cell19.CutGd.S4a1a96b93f964f22.fees.pass 25 44 (select hg5aabababbaabaaba hw) (select vg5aabababbaabaaba vw) = true := by decide +kernel
theorem g5aabababbaabaaba : At table 25 44 (5/131072) (3/65536) r5aabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaaba hg5aabababbaabaaba vg5aabababbaabaaba cents5aabababbaabaaba
noncomputable def r5aabababbaabaabb : Panel := {r5aabababbaabaab with yl := r5aabababbaabaab.yl.mid r5aabababbaabaab.yr}
noncomputable def hg5aabababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaabb : SqPack.T5.Cell19.CutGd.Sb7d13a15a8ec6fcf.fees.valid (5/131072) (3/65536) r5aabababbaabaabb = true := by rw [panel_eq (a := r5aabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb7d13a15a8ec6fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7d13a15a8ec6fcf.valid
theorem cents5aabababbaabaabb : SqPack.T5.Cell19.CutGd.Sb7d13a15a8ec6fcf.fees.pass 25 44 (select hg5aabababbaabaabb hw) (select vg5aabababbaabaabb vw) = true := by decide +kernel
theorem g5aabababbaabaabb : At table 25 44 (5/131072) (3/65536) r5aabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaabb hg5aabababbaabaabb vg5aabababbaabaabb cents5aabababbaabaabb
theorem g5aabababbaabaab : At table 25 44 (5/131072) (3/65536) r5aabababbaabaab := cutY (region := r5aabababbaabaab) g5aabababbaabaaba g5aabababbaabaabb
theorem g5aabababbaabaa : At table 25 44 (5/131072) (3/65536) r5aabababbaabaa := cutX (region := r5aabababbaabaa) g5aabababbaabaaa g5aabababbaabaab
noncomputable def r5aabababbaabab : Panel := {r5aabababbaaba with yl := r5aabababbaaba.yl.mid r5aabababbaaba.yr}
noncomputable def hg5aabababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabab : SqPack.T5.Cell19.CutGd.S73a43e3f1aec26d7.fees.valid (5/131072) (3/65536) r5aabababbaabab = true := by rw [panel_eq (a := r5aabababbaabab) (b := SqPack.T5.Cell19.CutGd.S73a43e3f1aec26d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73a43e3f1aec26d7.valid
theorem cents5aabababbaabab : SqPack.T5.Cell19.CutGd.S73a43e3f1aec26d7.fees.pass 25 44 (select hg5aabababbaabab hw) (select vg5aabababbaabab vw) = true := by decide +kernel
theorem g5aabababbaabab : At table 25 44 (5/131072) (3/65536) r5aabababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabab hg5aabababbaabab vg5aabababbaabab cents5aabababbaabab
theorem g5aabababbaaba : At table 25 44 (5/131072) (3/65536) r5aabababbaaba := cutY (region := r5aabababbaaba) g5aabababbaabaa g5aabababbaabab
noncomputable def r5aabababbaabb : Panel := {r5aabababbaab with xl := r5aabababbaab.xl.mid r5aabababbaab.xr}
noncomputable def r5aabababbaabba : Panel := {r5aabababbaabb with yr := r5aabababbaabb.yl.mid r5aabababbaabb.yr}
noncomputable def r5aabababbaabbaa : Panel := {r5aabababbaabba with xr := r5aabababbaabba.xl.mid r5aabababbaabba.xr}
noncomputable def r5aabababbaabbaaa : Panel := {r5aabababbaabbaa with yr := r5aabababbaabbaa.yl.mid r5aabababbaabbaa.yr}
noncomputable def hg5aabababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaa : SqPack.T5.Cell19.CutGd.S73cea813a05856a8.fees.valid (5/131072) (3/65536) r5aabababbaabbaaa = true := by rw [panel_eq (a := r5aabababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S73cea813a05856a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73cea813a05856a8.valid
theorem cents5aabababbaabbaaa : SqPack.T5.Cell19.CutGd.S73cea813a05856a8.fees.pass 25 44 (select hg5aabababbaabbaaa hw) (select vg5aabababbaabbaaa vw) = true := by decide +kernel
theorem g5aabababbaabbaaa : At table 25 44 (5/131072) (3/65536) r5aabababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaa hg5aabababbaabbaaa vg5aabababbaabbaaa cents5aabababbaabbaaa
noncomputable def r5aabababbaabbaab : Panel := {r5aabababbaabbaa with yl := r5aabababbaabbaa.yl.mid r5aabababbaabbaa.yr}
noncomputable def r5aabababbaabbaaba : Panel := {r5aabababbaabbaab with xr := r5aabababbaabbaab.xl.mid r5aabababbaabbaab.xr}
noncomputable def hg5aabababbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabababbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaba : SqPack.T5.Cell19.CutGd.S5ff8e45868bb661d.fees.valid (5/131072) (3/65536) r5aabababbaabbaaba = true := by rw [panel_eq (a := r5aabababbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S5ff8e45868bb661d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ff8e45868bb661d.valid
theorem cents5aabababbaabbaaba : SqPack.T5.Cell19.CutGd.S5ff8e45868bb661d.fees.pass 25 44 (select hg5aabababbaabbaaba hw) (select vg5aabababbaabbaaba vw) = true := by decide +kernel
theorem g5aabababbaabbaaba : At table 25 44 (5/131072) (3/65536) r5aabababbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaba hg5aabababbaabbaaba vg5aabababbaabbaaba cents5aabababbaabbaaba
noncomputable def r5aabababbaabbaabb : Panel := {r5aabababbaabbaab with xl := r5aabababbaabbaab.xl.mid r5aabababbaabbaab.xr}
noncomputable def r5aabababbaabbaabba : Panel := {r5aabababbaabbaabb with yr := r5aabababbaabbaabb.yl.mid r5aabababbaabbaabb.yr}
noncomputable def hg5aabababbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabba : SqPack.T5.Cell19.CutGd.S3ce93382e0ab3410.fees.valid (5/131072) (3/65536) r5aabababbaabbaabba = true := by rw [panel_eq (a := r5aabababbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S3ce93382e0ab3410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ce93382e0ab3410.valid
theorem cents5aabababbaabbaabba : SqPack.T5.Cell19.CutGd.S3ce93382e0ab3410.fees.pass 25 44 (select hg5aabababbaabbaabba hw) (select vg5aabababbaabbaabba vw) = true := by decide +kernel
theorem g5aabababbaabbaabba : At table 25 44 (5/131072) (3/65536) r5aabababbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabba hg5aabababbaabbaabba vg5aabababbaabbaabba cents5aabababbaabbaabba
noncomputable def r5aabababbaabbaabbb : Panel := {r5aabababbaabbaabb with yl := r5aabababbaabbaabb.yl.mid r5aabababbaabbaabb.yr}
noncomputable def hg5aabababbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabbb : SqPack.T5.Cell19.CutGd.S94ab4a6d4d653629.fees.valid (5/131072) (3/65536) r5aabababbaabbaabbb = true := by rw [panel_eq (a := r5aabababbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S94ab4a6d4d653629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94ab4a6d4d653629.valid
theorem cents5aabababbaabbaabbb : SqPack.T5.Cell19.CutGd.S94ab4a6d4d653629.fees.pass 25 44 (select hg5aabababbaabbaabbb hw) (select vg5aabababbaabbaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbaabbb : At table 25 44 (5/131072) (3/65536) r5aabababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabbb hg5aabababbaabbaabbb vg5aabababbaabbaabbb cents5aabababbaabbaabbb
theorem g5aabababbaabbaabb : At table 25 44 (5/131072) (3/65536) r5aabababbaabbaabb := cutY (region := r5aabababbaabbaabb) g5aabababbaabbaabba g5aabababbaabbaabbb
theorem g5aabababbaabbaab : At table 25 44 (5/131072) (3/65536) r5aabababbaabbaab := cutX (region := r5aabababbaabbaab) g5aabababbaabbaaba g5aabababbaabbaabb
theorem g5aabababbaabbaa : At table 25 44 (5/131072) (3/65536) r5aabababbaabbaa := cutY (region := r5aabababbaabbaa) g5aabababbaabbaaa g5aabababbaabbaab
noncomputable def r5aabababbaabbab : Panel := {r5aabababbaabba with xl := r5aabababbaabba.xl.mid r5aabababbaabba.xr}
noncomputable def r5aabababbaabbaba : Panel := {r5aabababbaabbab with yr := r5aabababbaabbab.yl.mid r5aabababbaabbab.yr}
noncomputable def hg5aabababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaba : SqPack.T5.Cell19.CutGd.S3f7940bdf097f145.fees.valid (5/131072) (3/65536) r5aabababbaabbaba = true := by rw [panel_eq (a := r5aabababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S3f7940bdf097f145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f7940bdf097f145.valid
theorem cents5aabababbaabbaba : SqPack.T5.Cell19.CutGd.S3f7940bdf097f145.fees.pass 25 44 (select hg5aabababbaabbaba hw) (select vg5aabababbaabbaba vw) = true := by decide +kernel
theorem g5aabababbaabbaba : At table 25 44 (5/131072) (3/65536) r5aabababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaba hg5aabababbaabbaba vg5aabababbaabbaba cents5aabababbaabbaba
noncomputable def r5aabababbaabbabb : Panel := {r5aabababbaabbab with yl := r5aabababbaabbab.yl.mid r5aabababbaabbab.yr}
noncomputable def r5aabababbaabbabba : Panel := {r5aabababbaabbabb with xr := r5aabababbaabbabb.xl.mid r5aabababbaabbabb.xr}
noncomputable def r5aabababbaabbabbaa : Panel := {r5aabababbaabbabba with yr := r5aabababbaabbabba.yl.mid r5aabababbaabbabba.yr}
noncomputable def hg5aabababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sa0a434b1b00cc3d1.fees.valid (5/131072) (3/65536) r5aabababbaabbabbaa = true := by rw [panel_eq (a := r5aabababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa0a434b1b00cc3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0a434b1b00cc3d1.valid
theorem cents5aabababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sa0a434b1b00cc3d1.fees.pass 25 44 (select hg5aabababbaabbabbaa hw) (select vg5aabababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabababbaabbabbaa : At table 25 44 (5/131072) (3/65536) r5aabababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbabbaa hg5aabababbaabbabbaa vg5aabababbaabbabbaa cents5aabababbaabbabbaa
noncomputable def r5aabababbaabbabbab : Panel := {r5aabababbaabbabba with yl := r5aabababbaabbabba.yl.mid r5aabababbaabbabba.yr}
noncomputable def hg5aabababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbabbab : SqPack.T5.Cell19.CutGd.Sfeefb1a78227bd88.fees.valid (5/131072) (3/65536) r5aabababbaabbabbab = true := by rw [panel_eq (a := r5aabababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sfeefb1a78227bd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfeefb1a78227bd88.valid
theorem cents5aabababbaabbabbab : SqPack.T5.Cell19.CutGd.Sfeefb1a78227bd88.fees.pass 25 44 (select hg5aabababbaabbabbab hw) (select vg5aabababbaabbabbab vw) = true := by decide +kernel
theorem g5aabababbaabbabbab : At table 25 44 (5/131072) (3/65536) r5aabababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbabbab hg5aabababbaabbabbab vg5aabababbaabbabbab cents5aabababbaabbabbab
theorem g5aabababbaabbabba : At table 25 44 (5/131072) (3/65536) r5aabababbaabbabba := cutY (region := r5aabababbaabbabba) g5aabababbaabbabbaa g5aabababbaabbabbab
noncomputable def r5aabababbaabbabbb : Panel := {r5aabababbaabbabb with xl := r5aabababbaabbabb.xl.mid r5aabababbaabbabb.xr}
noncomputable def r5aabababbaabbabbba : Panel := {r5aabababbaabbabbb with yr := r5aabababbaabbabbb.yl.mid r5aabababbaabbabbb.yr}
noncomputable def hg5aabababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbabbba : SqPack.T5.Cell19.CutGd.S151eed518671c4f4.fees.valid (5/131072) (3/65536) r5aabababbaabbabbba = true := by rw [panel_eq (a := r5aabababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S151eed518671c4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S151eed518671c4f4.valid
theorem cents5aabababbaabbabbba : SqPack.T5.Cell19.CutGd.S151eed518671c4f4.fees.pass 25 44 (select hg5aabababbaabbabbba hw) (select vg5aabababbaabbabbba vw) = true := by decide +kernel
theorem g5aabababbaabbabbba : At table 25 44 (5/131072) (3/65536) r5aabababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbabbba hg5aabababbaabbabbba vg5aabababbaabbabbba cents5aabababbaabbabbba
noncomputable def r5aabababbaabbabbbb : Panel := {r5aabababbaabbabbb with yl := r5aabababbaabbabbb.yl.mid r5aabababbaabbabbb.yr}
noncomputable def hg5aabababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbabbbb : SqPack.T5.Cell19.CutGd.S8696f33c2b246b97.fees.valid (5/131072) (3/65536) r5aabababbaabbabbbb = true := by rw [panel_eq (a := r5aabababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S8696f33c2b246b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8696f33c2b246b97.valid
theorem cents5aabababbaabbabbbb : SqPack.T5.Cell19.CutGd.S8696f33c2b246b97.fees.pass 25 44 (select hg5aabababbaabbabbbb hw) (select vg5aabababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabababbaabbabbbb : At table 25 44 (5/131072) (3/65536) r5aabababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbabbbb hg5aabababbaabbabbbb vg5aabababbaabbabbbb cents5aabababbaabbabbbb
theorem g5aabababbaabbabbb : At table 25 44 (5/131072) (3/65536) r5aabababbaabbabbb := cutY (region := r5aabababbaabbabbb) g5aabababbaabbabbba g5aabababbaabbabbbb
theorem g5aabababbaabbabb : At table 25 44 (5/131072) (3/65536) r5aabababbaabbabb := cutX (region := r5aabababbaabbabb) g5aabababbaabbabba g5aabababbaabbabbb
theorem g5aabababbaabbab : At table 25 44 (5/131072) (3/65536) r5aabababbaabbab := cutY (region := r5aabababbaabbab) g5aabababbaabbaba g5aabababbaabbabb
theorem g5aabababbaabba : At table 25 44 (5/131072) (3/65536) r5aabababbaabba := cutX (region := r5aabababbaabba) g5aabababbaabbaa g5aabababbaabbab
noncomputable def r5aabababbaabbb : Panel := {r5aabababbaabb with yl := r5aabababbaabb.yl.mid r5aabababbaabb.yr}
noncomputable def hg5aabababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbb : SqPack.T5.Cell19.CutGd.S6784f76ffab0f4d4.fees.valid (5/131072) (3/65536) r5aabababbaabbb = true := by rw [panel_eq (a := r5aabababbaabbb) (b := SqPack.T5.Cell19.CutGd.S6784f76ffab0f4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6784f76ffab0f4d4.valid
theorem cents5aabababbaabbb : SqPack.T5.Cell19.CutGd.S6784f76ffab0f4d4.fees.pass 25 44 (select hg5aabababbaabbb hw) (select vg5aabababbaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbb : At table 25 44 (5/131072) (3/65536) r5aabababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbb hg5aabababbaabbb vg5aabababbaabbb cents5aabababbaabbb
theorem g5aabababbaabb : At table 25 44 (5/131072) (3/65536) r5aabababbaabb := cutY (region := r5aabababbaabb) g5aabababbaabba g5aabababbaabbb
theorem g5aabababbaab : At table 25 44 (5/131072) (3/65536) r5aabababbaab := cutX (region := r5aabababbaab) g5aabababbaaba g5aabababbaabb
theorem g5aabababbaa : At table 25 44 (5/131072) (3/65536) r5aabababbaa := cutY (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with xl := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with yr := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaba : SqPack.T5.Cell19.CutGd.Sbd4769dc01517085.fees.valid (5/131072) (3/65536) r5aabababbaba = true := by rw [panel_eq (a := r5aabababbaba) (b := SqPack.T5.Cell19.CutGd.Sbd4769dc01517085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd4769dc01517085.valid
theorem cents5aabababbaba : SqPack.T5.Cell19.CutGd.Sbd4769dc01517085.fees.pass 25 44 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 25 44 (5/131072) (3/65536) r5aabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with yl := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def r5aabababbabba : Panel := {r5aabababbabb with xr := r5aabababbabb.xl.mid r5aabababbabb.xr}
noncomputable def r5aabababbabbaa : Panel := {r5aabababbabba with yr := r5aabababbabba.yl.mid r5aabababbabba.yr}
noncomputable def r5aabababbabbaaa : Panel := {r5aabababbabbaa with xr := r5aabababbabbaa.xl.mid r5aabababbabbaa.xr}
noncomputable def r5aabababbabbaaaa : Panel := {r5aabababbabbaaa with yr := r5aabababbabbaaa.yl.mid r5aabababbabbaaa.yr}
noncomputable def hg5aabababbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbaaaa : SqPack.T5.Cell19.CutGd.Sc814e966f8e5dcee.fees.valid (5/131072) (3/65536) r5aabababbabbaaaa = true := by rw [panel_eq (a := r5aabababbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc814e966f8e5dcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc814e966f8e5dcee.valid
theorem cents5aabababbabbaaaa : SqPack.T5.Cell19.CutGd.Sc814e966f8e5dcee.fees.pass 25 44 (select hg5aabababbabbaaaa hw) (select vg5aabababbabbaaaa vw) = true := by decide +kernel
theorem g5aabababbabbaaaa : At table 25 44 (5/131072) (3/65536) r5aabababbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbaaaa hg5aabababbabbaaaa vg5aabababbabbaaaa cents5aabababbabbaaaa
noncomputable def r5aabababbabbaaab : Panel := {r5aabababbabbaaa with yl := r5aabababbabbaaa.yl.mid r5aabababbabbaaa.yr}
noncomputable def r5aabababbabbaaaba : Panel := {r5aabababbabbaaab with xr := r5aabababbabbaaab.xl.mid r5aabababbabbaaab.xr}
noncomputable def r5aabababbabbaaabaa : Panel := {r5aabababbabbaaaba with yr := r5aabababbabbaaaba.yl.mid r5aabababbabbaaaba.yr}
noncomputable def hg5aabababbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbaaabaa : SqPack.T5.Cell19.CutGd.S85343da95249afbd.fees.valid (5/131072) (3/65536) r5aabababbabbaaabaa = true := by rw [panel_eq (a := r5aabababbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S85343da95249afbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85343da95249afbd.valid
theorem cents5aabababbabbaaabaa : SqPack.T5.Cell19.CutGd.S85343da95249afbd.fees.pass 25 44 (select hg5aabababbabbaaabaa hw) (select vg5aabababbabbaaabaa vw) = true := by decide +kernel
theorem g5aabababbabbaaabaa : At table 25 44 (5/131072) (3/65536) r5aabababbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbaaabaa hg5aabababbabbaaabaa vg5aabababbabbaaabaa cents5aabababbabbaaabaa
noncomputable def r5aabababbabbaaabab : Panel := {r5aabababbabbaaaba with yl := r5aabababbabbaaaba.yl.mid r5aabababbabbaaaba.yr}
noncomputable def hg5aabababbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabababbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbaaabab : SqPack.T5.Cell19.CutGd.Secff00fc3e0ed717.fees.valid (5/131072) (3/65536) r5aabababbabbaaabab = true := by rw [panel_eq (a := r5aabababbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Secff00fc3e0ed717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secff00fc3e0ed717.valid
theorem cents5aabababbabbaaabab : SqPack.T5.Cell19.CutGd.Secff00fc3e0ed717.fees.pass 25 44 (select hg5aabababbabbaaabab hw) (select vg5aabababbabbaaabab vw) = true := by decide +kernel
theorem g5aabababbabbaaabab : At table 25 44 (5/131072) (3/65536) r5aabababbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbaaabab hg5aabababbabbaaabab vg5aabababbabbaaabab cents5aabababbabbaaabab
theorem g5aabababbabbaaaba : At table 25 44 (5/131072) (3/65536) r5aabababbabbaaaba := cutY (region := r5aabababbabbaaaba) g5aabababbabbaaabaa g5aabababbabbaaabab
noncomputable def r5aabababbabbaaabb : Panel := {r5aabababbabbaaab with xl := r5aabababbabbaaab.xl.mid r5aabababbabbaaab.xr}
noncomputable def hg5aabababbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbaaabb : SqPack.T5.Cell19.CutGd.S21605f6cccedfea6.fees.valid (5/131072) (3/65536) r5aabababbabbaaabb = true := by rw [panel_eq (a := r5aabababbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S21605f6cccedfea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21605f6cccedfea6.valid
theorem cents5aabababbabbaaabb : SqPack.T5.Cell19.CutGd.S21605f6cccedfea6.fees.pass 25 44 (select hg5aabababbabbaaabb hw) (select vg5aabababbabbaaabb vw) = true := by decide +kernel
theorem g5aabababbabbaaabb : At table 25 44 (5/131072) (3/65536) r5aabababbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbaaabb hg5aabababbabbaaabb vg5aabababbabbaaabb cents5aabababbabbaaabb
theorem g5aabababbabbaaab : At table 25 44 (5/131072) (3/65536) r5aabababbabbaaab := cutX (region := r5aabababbabbaaab) g5aabababbabbaaaba g5aabababbabbaaabb
theorem g5aabababbabbaaa : At table 25 44 (5/131072) (3/65536) r5aabababbabbaaa := cutY (region := r5aabababbabbaaa) g5aabababbabbaaaa g5aabababbabbaaab
noncomputable def r5aabababbabbaab : Panel := {r5aabababbabbaa with xl := r5aabababbabbaa.xl.mid r5aabababbabbaa.xr}
noncomputable def hg5aabababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbaab : SqPack.T5.Cell19.CutGd.S6db42c1a4b5b7412.fees.valid (5/131072) (3/65536) r5aabababbabbaab = true := by rw [panel_eq (a := r5aabababbabbaab) (b := SqPack.T5.Cell19.CutGd.S6db42c1a4b5b7412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6db42c1a4b5b7412.valid
theorem cents5aabababbabbaab : SqPack.T5.Cell19.CutGd.S6db42c1a4b5b7412.fees.pass 25 44 (select hg5aabababbabbaab hw) (select vg5aabababbabbaab vw) = true := by decide +kernel
theorem g5aabababbabbaab : At table 25 44 (5/131072) (3/65536) r5aabababbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbaab hg5aabababbabbaab vg5aabababbabbaab cents5aabababbabbaab
theorem g5aabababbabbaa : At table 25 44 (5/131072) (3/65536) r5aabababbabbaa := cutX (region := r5aabababbabbaa) g5aabababbabbaaa g5aabababbabbaab
noncomputable def r5aabababbabbab : Panel := {r5aabababbabba with yl := r5aabababbabba.yl.mid r5aabababbabba.yr}
noncomputable def hg5aabababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbab : SqPack.T5.Cell19.CutGd.S9c1d0b42a9e266a6.fees.valid (5/131072) (3/65536) r5aabababbabbab = true := by rw [panel_eq (a := r5aabababbabbab) (b := SqPack.T5.Cell19.CutGd.S9c1d0b42a9e266a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c1d0b42a9e266a6.valid
theorem cents5aabababbabbab : SqPack.T5.Cell19.CutGd.S9c1d0b42a9e266a6.fees.pass 25 44 (select hg5aabababbabbab hw) (select vg5aabababbabbab vw) = true := by decide +kernel
theorem g5aabababbabbab : At table 25 44 (5/131072) (3/65536) r5aabababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbab hg5aabababbabbab vg5aabababbabbab cents5aabababbabbab
theorem g5aabababbabba : At table 25 44 (5/131072) (3/65536) r5aabababbabba := cutY (region := r5aabababbabba) g5aabababbabbaa g5aabababbabbab
noncomputable def r5aabababbabbb : Panel := {r5aabababbabb with xl := r5aabababbabb.xl.mid r5aabababbabb.xr}
noncomputable def r5aabababbabbba : Panel := {r5aabababbabbb with yr := r5aabababbabbb.yl.mid r5aabababbabbb.yr}
noncomputable def hg5aabababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbba : SqPack.T5.Cell19.CutGd.S083f94cf8911bf33.fees.valid (5/131072) (3/65536) r5aabababbabbba = true := by rw [panel_eq (a := r5aabababbabbba) (b := SqPack.T5.Cell19.CutGd.S083f94cf8911bf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S083f94cf8911bf33.valid
theorem cents5aabababbabbba : SqPack.T5.Cell19.CutGd.S083f94cf8911bf33.fees.pass 25 44 (select hg5aabababbabbba hw) (select vg5aabababbabbba vw) = true := by decide +kernel
theorem g5aabababbabbba : At table 25 44 (5/131072) (3/65536) r5aabababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbba hg5aabababbabbba vg5aabababbabbba cents5aabababbabbba
noncomputable def r5aabababbabbbb : Panel := {r5aabababbabbb with yl := r5aabababbabbb.yl.mid r5aabababbabbb.yr}
noncomputable def r5aabababbabbbba : Panel := {r5aabababbabbbb with xr := r5aabababbabbbb.xl.mid r5aabababbabbbb.xr}
noncomputable def hg5aabababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbbba : SqPack.T5.Cell19.CutGd.S42a410a10f652616.fees.valid (5/131072) (3/65536) r5aabababbabbbba = true := by rw [panel_eq (a := r5aabababbabbbba) (b := SqPack.T5.Cell19.CutGd.S42a410a10f652616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42a410a10f652616.valid
theorem cents5aabababbabbbba : SqPack.T5.Cell19.CutGd.S42a410a10f652616.fees.pass 25 44 (select hg5aabababbabbbba hw) (select vg5aabababbabbbba vw) = true := by decide +kernel
theorem g5aabababbabbbba : At table 25 44 (5/131072) (3/65536) r5aabababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbbba hg5aabababbabbbba vg5aabababbabbbba cents5aabababbabbbba
noncomputable def r5aabababbabbbbb : Panel := {r5aabababbabbbb with xl := r5aabababbabbbb.xl.mid r5aabababbabbbb.xr}
noncomputable def r5aabababbabbbbba : Panel := {r5aabababbabbbbb with yr := r5aabababbabbbbb.yl.mid r5aabababbabbbbb.yr}
noncomputable def r5aabababbabbbbbaa : Panel := {r5aabababbabbbbba with xr := r5aabababbabbbbba.xl.mid r5aabababbabbbbba.xr}
noncomputable def hg5aabababbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabababbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbbbbaa : SqPack.T5.Cell19.CutGd.S520bd019591679a6.fees.valid (5/131072) (3/65536) r5aabababbabbbbbaa = true := by rw [panel_eq (a := r5aabababbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S520bd019591679a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S520bd019591679a6.valid
theorem cents5aabababbabbbbbaa : SqPack.T5.Cell19.CutGd.S520bd019591679a6.fees.pass 25 44 (select hg5aabababbabbbbbaa hw) (select vg5aabababbabbbbbaa vw) = true := by decide +kernel
theorem g5aabababbabbbbbaa : At table 25 44 (5/131072) (3/65536) r5aabababbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbbbbaa hg5aabababbabbbbbaa vg5aabababbabbbbbaa cents5aabababbabbbbbaa
noncomputable def r5aabababbabbbbbab : Panel := {r5aabababbabbbbba with xl := r5aabababbabbbbba.xl.mid r5aabababbabbbbba.xr}
noncomputable def r5aabababbabbbbbaba : Panel := {r5aabababbabbbbbab with yr := r5aabababbabbbbbab.yl.mid r5aabababbabbbbbab.yr}
noncomputable def hg5aabababbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbbbbaba : SqPack.T5.Cell19.CutGd.Sa7ebc8e403585077.fees.valid (5/131072) (3/65536) r5aabababbabbbbbaba = true := by rw [panel_eq (a := r5aabababbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa7ebc8e403585077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7ebc8e403585077.valid
theorem cents5aabababbabbbbbaba : SqPack.T5.Cell19.CutGd.Sa7ebc8e403585077.fees.pass 25 44 (select hg5aabababbabbbbbaba hw) (select vg5aabababbabbbbbaba vw) = true := by decide +kernel
theorem g5aabababbabbbbbaba : At table 25 44 (5/131072) (3/65536) r5aabababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbbbbaba hg5aabababbabbbbbaba vg5aabababbabbbbbaba cents5aabababbabbbbbaba
noncomputable def r5aabababbabbbbbabb : Panel := {r5aabababbabbbbbab with yl := r5aabababbabbbbbab.yl.mid r5aabababbabbbbbab.yr}
noncomputable def hg5aabababbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbbbbabb : SqPack.T5.Cell19.CutGd.Sbdc85e2b6cc2b234.fees.valid (5/131072) (3/65536) r5aabababbabbbbbabb = true := by rw [panel_eq (a := r5aabababbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbdc85e2b6cc2b234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdc85e2b6cc2b234.valid
theorem cents5aabababbabbbbbabb : SqPack.T5.Cell19.CutGd.Sbdc85e2b6cc2b234.fees.pass 25 44 (select hg5aabababbabbbbbabb hw) (select vg5aabababbabbbbbabb vw) = true := by decide +kernel
theorem g5aabababbabbbbbabb : At table 25 44 (5/131072) (3/65536) r5aabababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbbbbabb hg5aabababbabbbbbabb vg5aabababbabbbbbabb cents5aabababbabbbbbabb
theorem g5aabababbabbbbbab : At table 25 44 (5/131072) (3/65536) r5aabababbabbbbbab := cutY (region := r5aabababbabbbbbab) g5aabababbabbbbbaba g5aabababbabbbbbabb
theorem g5aabababbabbbbba : At table 25 44 (5/131072) (3/65536) r5aabababbabbbbba := cutX (region := r5aabababbabbbbba) g5aabababbabbbbbaa g5aabababbabbbbbab
noncomputable def r5aabababbabbbbbb : Panel := {r5aabababbabbbbb with yl := r5aabababbabbbbb.yl.mid r5aabababbabbbbb.yr}
noncomputable def hg5aabababbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbbbbb : SqPack.T5.Cell19.CutGd.S57d2aaa9e1dc4385.fees.valid (5/131072) (3/65536) r5aabababbabbbbbb = true := by rw [panel_eq (a := r5aabababbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S57d2aaa9e1dc4385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d2aaa9e1dc4385.valid
theorem cents5aabababbabbbbbb : SqPack.T5.Cell19.CutGd.S57d2aaa9e1dc4385.fees.pass 25 44 (select hg5aabababbabbbbbb hw) (select vg5aabababbabbbbbb vw) = true := by decide +kernel
theorem g5aabababbabbbbbb : At table 25 44 (5/131072) (3/65536) r5aabababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbbbbb hg5aabababbabbbbbb vg5aabababbabbbbbb cents5aabababbabbbbbb
theorem g5aabababbabbbbb : At table 25 44 (5/131072) (3/65536) r5aabababbabbbbb := cutY (region := r5aabababbabbbbb) g5aabababbabbbbba g5aabababbabbbbbb
theorem g5aabababbabbbb : At table 25 44 (5/131072) (3/65536) r5aabababbabbbb := cutX (region := r5aabababbabbbb) g5aabababbabbbba g5aabababbabbbbb
theorem g5aabababbabbb : At table 25 44 (5/131072) (3/65536) r5aabababbabbb := cutY (region := r5aabababbabbb) g5aabababbabbba g5aabababbabbbb
theorem g5aabababbabb : At table 25 44 (5/131072) (3/65536) r5aabababbabb := cutX (region := r5aabababbabb) g5aabababbabba g5aabababbabbb
theorem g5aabababbab : At table 25 44 (5/131072) (3/65536) r5aabababbab := cutY (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 25 44 (5/131072) (3/65536) r5aabababba := cutX (region := r5aabababba) g5aabababbaa g5aabababbab
#print axioms g5aabababba
end SqPack.T5.Cell19.Cut25N44B0

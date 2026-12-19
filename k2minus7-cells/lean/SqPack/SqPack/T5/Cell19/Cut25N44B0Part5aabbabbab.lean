import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd293
import SqPack.T5.Cell19.CutGd294
import SqPack.T5.Cell19.CutGd295
import SqPack.T5.Cell19.CutGd296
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
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with xr := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Cell19.CutGd.S476368630f03c35d.fees.valid (3/65536) (7/131072) r5aabbabbabaa = true := by rw [panel_eq (a := r5aabbabbabaa) (b := SqPack.T5.Cell19.CutGd.S476368630f03c35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S476368630f03c35d.valid
theorem cents5aabbabbabaa : SqPack.T5.Cell19.CutGd.S476368630f03c35d.fees.pass 25 44 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with xr := r5aabbabbabab.xl.mid r5aabbabbabab.xr}
noncomputable def r5aabbabbababaa : Panel := {r5aabbabbababa with yr := r5aabbabbababa.yl.mid r5aabbabbababa.yr}
noncomputable def r5aabbabbababaaa : Panel := {r5aabbabbababaa with xr := r5aabbabbababaa.xl.mid r5aabbabbababaa.xr}
noncomputable def r5aabbabbababaaaa : Panel := {r5aabbabbababaaa with yr := r5aabbabbababaaa.yl.mid r5aabbabbababaaa.yr}
noncomputable def hg5aabbabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaaaa : SqPack.T5.Cell19.CutGd.S6f7e7c4007ce354a.fees.valid (3/65536) (7/131072) r5aabbabbababaaaa = true := by rw [panel_eq (a := r5aabbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S6f7e7c4007ce354a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f7e7c4007ce354a.valid
theorem cents5aabbabbababaaaa : SqPack.T5.Cell19.CutGd.S6f7e7c4007ce354a.fees.pass 25 44 (select hg5aabbabbababaaaa hw) (select vg5aabbabbababaaaa vw) = true := by decide +kernel
theorem g5aabbabbababaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaaaa hg5aabbabbababaaaa vg5aabbabbababaaaa cents5aabbabbababaaaa
noncomputable def r5aabbabbababaaab : Panel := {r5aabbabbababaaa with yl := r5aabbabbababaaa.yl.mid r5aabbabbababaaa.yr}
noncomputable def hg5aabbabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaaab : SqPack.T5.Cell19.CutGd.Sd57592f7bc297268.fees.valid (3/65536) (7/131072) r5aabbabbababaaab = true := by rw [panel_eq (a := r5aabbabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd57592f7bc297268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd57592f7bc297268.valid
theorem cents5aabbabbababaaab : SqPack.T5.Cell19.CutGd.Sd57592f7bc297268.fees.pass 25 44 (select hg5aabbabbababaaab hw) (select vg5aabbabbababaaab vw) = true := by decide +kernel
theorem g5aabbabbababaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaaab hg5aabbabbababaaab vg5aabbabbababaaab cents5aabbabbababaaab
theorem g5aabbabbababaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbababaaa := cutY (region := r5aabbabbababaaa) g5aabbabbababaaaa g5aabbabbababaaab
noncomputable def r5aabbabbababaab : Panel := {r5aabbabbababaa with xl := r5aabbabbababaa.xl.mid r5aabbabbababaa.xr}
noncomputable def r5aabbabbababaaba : Panel := {r5aabbabbababaab with yr := r5aabbabbababaab.yl.mid r5aabbabbababaab.yr}
noncomputable def hg5aabbabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaaba : SqPack.T5.Cell19.CutGd.S70824e3bcc851708.fees.valid (3/65536) (7/131072) r5aabbabbababaaba = true := by rw [panel_eq (a := r5aabbabbababaaba) (b := SqPack.T5.Cell19.CutGd.S70824e3bcc851708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70824e3bcc851708.valid
theorem cents5aabbabbababaaba : SqPack.T5.Cell19.CutGd.S70824e3bcc851708.fees.pass 25 44 (select hg5aabbabbababaaba hw) (select vg5aabbabbababaaba vw) = true := by decide +kernel
theorem g5aabbabbababaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaaba hg5aabbabbababaaba vg5aabbabbababaaba cents5aabbabbababaaba
noncomputable def r5aabbabbababaabb : Panel := {r5aabbabbababaab with yl := r5aabbabbababaab.yl.mid r5aabbabbababaab.yr}
noncomputable def hg5aabbabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaabb : SqPack.T5.Cell19.CutGd.Sbd44d3e58fe633cc.fees.valid (3/65536) (7/131072) r5aabbabbababaabb = true := by rw [panel_eq (a := r5aabbabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sbd44d3e58fe633cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd44d3e58fe633cc.valid
theorem cents5aabbabbababaabb : SqPack.T5.Cell19.CutGd.Sbd44d3e58fe633cc.fees.pass 25 44 (select hg5aabbabbababaabb hw) (select vg5aabbabbababaabb vw) = true := by decide +kernel
theorem g5aabbabbababaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaabb hg5aabbabbababaabb vg5aabbabbababaabb cents5aabbabbababaabb
theorem g5aabbabbababaab : At table 25 44 (3/65536) (7/131072) r5aabbabbababaab := cutY (region := r5aabbabbababaab) g5aabbabbababaaba g5aabbabbababaabb
theorem g5aabbabbababaa : At table 25 44 (3/65536) (7/131072) r5aabbabbababaa := cutX (region := r5aabbabbababaa) g5aabbabbababaaa g5aabbabbababaab
noncomputable def r5aabbabbababab : Panel := {r5aabbabbababa with yl := r5aabbabbababa.yl.mid r5aabbabbababa.yr}
noncomputable def hg5aabbabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababab : SqPack.T5.Cell19.CutGd.S3e07e9b4ac72d814.fees.valid (3/65536) (7/131072) r5aabbabbababab = true := by rw [panel_eq (a := r5aabbabbababab) (b := SqPack.T5.Cell19.CutGd.S3e07e9b4ac72d814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e07e9b4ac72d814.valid
theorem cents5aabbabbababab : SqPack.T5.Cell19.CutGd.S3e07e9b4ac72d814.fees.pass 25 44 (select hg5aabbabbababab hw) (select vg5aabbabbababab vw) = true := by decide +kernel
theorem g5aabbabbababab : At table 25 44 (3/65536) (7/131072) r5aabbabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababab hg5aabbabbababab vg5aabbabbababab cents5aabbabbababab
theorem g5aabbabbababa : At table 25 44 (3/65536) (7/131072) r5aabbabbababa := cutY (region := r5aabbabbababa) g5aabbabbababaa g5aabbabbababab
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with xl := r5aabbabbabab.xl.mid r5aabbabbabab.xr}
noncomputable def r5aabbabbababba : Panel := {r5aabbabbababb with yr := r5aabbabbababb.yl.mid r5aabbabbababb.yr}
noncomputable def r5aabbabbababbaa : Panel := {r5aabbabbababba with xr := r5aabbabbababba.xl.mid r5aabbabbababba.xr}
noncomputable def r5aabbabbababbaaa : Panel := {r5aabbabbababbaa with yr := r5aabbabbababbaa.yl.mid r5aabbabbababbaa.yr}
noncomputable def hg5aabbabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaa : SqPack.T5.Cell19.CutGd.S2ef8f517b1111354.fees.valid (3/65536) (7/131072) r5aabbabbababbaaa = true := by rw [panel_eq (a := r5aabbabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S2ef8f517b1111354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ef8f517b1111354.valid
theorem cents5aabbabbababbaaa : SqPack.T5.Cell19.CutGd.S2ef8f517b1111354.fees.pass 25 44 (select hg5aabbabbababbaaa hw) (select vg5aabbabbababbaaa vw) = true := by decide +kernel
theorem g5aabbabbababbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaa hg5aabbabbababbaaa vg5aabbabbababbaaa cents5aabbabbababbaaa
noncomputable def r5aabbabbababbaab : Panel := {r5aabbabbababbaa with yl := r5aabbabbababbaa.yl.mid r5aabbabbababbaa.yr}
noncomputable def r5aabbabbababbaaba : Panel := {r5aabbabbababbaab with xr := r5aabbabbababbaab.xl.mid r5aabbabbababbaab.xr}
noncomputable def r5aabbabbababbaabaa : Panel := {r5aabbabbababbaaba with yr := r5aabbabbababbaaba.yl.mid r5aabbabbababbaaba.yr}
noncomputable def r5aabbabbababbaabaaa : Panel := {r5aabbabbababbaabaa with xr := r5aabbabbababbaabaa.xl.mid r5aabbabbababbaabaa.xr}
noncomputable def hg5aabbabbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabaaa : SqPack.T5.Cell19.CutGd.S9573eeadfd5b9bd5.fees.valid (3/65536) (7/131072) r5aabbabbababbaabaaa = true := by rw [panel_eq (a := r5aabbabbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S9573eeadfd5b9bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9573eeadfd5b9bd5.valid
theorem cents5aabbabbababbaabaaa : SqPack.T5.Cell19.CutGd.S9573eeadfd5b9bd5.fees.pass 25 44 (select hg5aabbabbababbaabaaa hw) (select vg5aabbabbababbaabaaa vw) = true := by decide +kernel
theorem g5aabbabbababbaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabaaa hg5aabbabbababbaabaaa vg5aabbabbababbaabaaa cents5aabbabbababbaabaaa
noncomputable def r5aabbabbababbaabaab : Panel := {r5aabbabbababbaabaa with xl := r5aabbabbababbaabaa.xl.mid r5aabbabbababbaabaa.xr}
noncomputable def hg5aabbabbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabaab : SqPack.T5.Cell19.CutGd.S35c93acbc3b32cf3.fees.valid (3/65536) (7/131072) r5aabbabbababbaabaab = true := by rw [panel_eq (a := r5aabbabbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S35c93acbc3b32cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35c93acbc3b32cf3.valid
theorem cents5aabbabbababbaabaab : SqPack.T5.Cell19.CutGd.S35c93acbc3b32cf3.fees.pass 25 44 (select hg5aabbabbababbaabaab hw) (select vg5aabbabbababbaabaab vw) = true := by decide +kernel
theorem g5aabbabbababbaabaab : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabaab hg5aabbabbababbaabaab vg5aabbabbababbaabaab cents5aabbabbababbaabaab
theorem g5aabbabbababbaabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaabaa := cutX (region := r5aabbabbababbaabaa) g5aabbabbababbaabaaa g5aabbabbababbaabaab
noncomputable def r5aabbabbababbaabab : Panel := {r5aabbabbababbaaba with yl := r5aabbabbababbaaba.yl.mid r5aabbabbababbaaba.yr}
noncomputable def hg5aabbabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabab : SqPack.T5.Cell19.CutGd.S118ab00ddc7a114c.fees.valid (3/65536) (7/131072) r5aabbabbababbaabab = true := by rw [panel_eq (a := r5aabbabbababbaabab) (b := SqPack.T5.Cell19.CutGd.S118ab00ddc7a114c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S118ab00ddc7a114c.valid
theorem cents5aabbabbababbaabab : SqPack.T5.Cell19.CutGd.S118ab00ddc7a114c.fees.pass 25 44 (select hg5aabbabbababbaabab hw) (select vg5aabbabbababbaabab vw) = true := by decide +kernel
theorem g5aabbabbababbaabab : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabab hg5aabbabbababbaabab vg5aabbabbababbaabab cents5aabbabbababbaabab
theorem g5aabbabbababbaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaaba := cutY (region := r5aabbabbababbaaba) g5aabbabbababbaabaa g5aabbabbababbaabab
noncomputable def r5aabbabbababbaabb : Panel := {r5aabbabbababbaab with xl := r5aabbabbababbaab.xl.mid r5aabbabbababbaab.xr}
noncomputable def r5aabbabbababbaabba : Panel := {r5aabbabbababbaabb with yr := r5aabbabbababbaabb.yl.mid r5aabbabbababbaabb.yr}
noncomputable def hg5aabbabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabba : SqPack.T5.Cell19.CutGd.S3be8f3bbea182b93.fees.valid (3/65536) (7/131072) r5aabbabbababbaabba = true := by rw [panel_eq (a := r5aabbabbababbaabba) (b := SqPack.T5.Cell19.CutGd.S3be8f3bbea182b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3be8f3bbea182b93.valid
theorem cents5aabbabbababbaabba : SqPack.T5.Cell19.CutGd.S3be8f3bbea182b93.fees.pass 25 44 (select hg5aabbabbababbaabba hw) (select vg5aabbabbababbaabba vw) = true := by decide +kernel
theorem g5aabbabbababbaabba : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabba hg5aabbabbababbaabba vg5aabbabbababbaabba cents5aabbabbababbaabba
noncomputable def r5aabbabbababbaabbb : Panel := {r5aabbabbababbaabb with yl := r5aabbabbababbaabb.yl.mid r5aabbabbababbaabb.yr}
noncomputable def hg5aabbabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaabbb : SqPack.T5.Cell19.CutGd.S2ba47a87df773dd6.fees.valid (3/65536) (7/131072) r5aabbabbababbaabbb = true := by rw [panel_eq (a := r5aabbabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S2ba47a87df773dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ba47a87df773dd6.valid
theorem cents5aabbabbababbaabbb : SqPack.T5.Cell19.CutGd.S2ba47a87df773dd6.fees.pass 25 44 (select hg5aabbabbababbaabbb hw) (select vg5aabbabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbabbababbaabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaabbb hg5aabbabbababbaabbb vg5aabbabbababbaabbb cents5aabbabbababbaabbb
theorem g5aabbabbababbaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaabb := cutY (region := r5aabbabbababbaabb) g5aabbabbababbaabba g5aabbabbababbaabbb
theorem g5aabbabbababbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaab := cutX (region := r5aabbabbababbaab) g5aabbabbababbaaba g5aabbabbababbaabb
theorem g5aabbabbababbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaa := cutY (region := r5aabbabbababbaa) g5aabbabbababbaaa g5aabbabbababbaab
noncomputable def r5aabbabbababbab : Panel := {r5aabbabbababba with xl := r5aabbabbababba.xl.mid r5aabbabbababba.xr}
noncomputable def r5aabbabbababbaba : Panel := {r5aabbabbababbab with yr := r5aabbabbababbab.yl.mid r5aabbabbababbab.yr}
noncomputable def hg5aabbabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaba : SqPack.T5.Cell19.CutGd.Sf76c626c371a1154.fees.valid (3/65536) (7/131072) r5aabbabbababbaba = true := by rw [panel_eq (a := r5aabbabbababbaba) (b := SqPack.T5.Cell19.CutGd.Sf76c626c371a1154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf76c626c371a1154.valid
theorem cents5aabbabbababbaba : SqPack.T5.Cell19.CutGd.Sf76c626c371a1154.fees.pass 25 44 (select hg5aabbabbababbaba hw) (select vg5aabbabbababbaba vw) = true := by decide +kernel
theorem g5aabbabbababbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaba hg5aabbabbababbaba vg5aabbabbababbaba cents5aabbabbababbaba
noncomputable def r5aabbabbababbabb : Panel := {r5aabbabbababbab with yl := r5aabbabbababbab.yl.mid r5aabbabbababbab.yr}
noncomputable def r5aabbabbababbabba : Panel := {r5aabbabbababbabb with xr := r5aabbabbababbabb.xl.mid r5aabbabbababbabb.xr}
noncomputable def r5aabbabbababbabbaa : Panel := {r5aabbabbababbabba with yr := r5aabbabbababbabba.yl.mid r5aabbabbababbabba.yr}
noncomputable def hg5aabbabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbabbaa : SqPack.T5.Cell19.CutGd.S1c431ca07e6e0316.fees.valid (3/65536) (7/131072) r5aabbabbababbabbaa = true := by rw [panel_eq (a := r5aabbabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S1c431ca07e6e0316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c431ca07e6e0316.valid
theorem cents5aabbabbababbabbaa : SqPack.T5.Cell19.CutGd.S1c431ca07e6e0316.fees.pass 25 44 (select hg5aabbabbababbabbaa hw) (select vg5aabbabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbabbababbabbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbabbaa hg5aabbabbababbabbaa vg5aabbabbababbabbaa cents5aabbabbababbabbaa
noncomputable def r5aabbabbababbabbab : Panel := {r5aabbabbababbabba with yl := r5aabbabbababbabba.yl.mid r5aabbabbababbabba.yr}
noncomputable def hg5aabbabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbabbab : SqPack.T5.Cell19.CutGd.Sd703495e6d961610.fees.valid (3/65536) (7/131072) r5aabbabbababbabbab = true := by rw [panel_eq (a := r5aabbabbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sd703495e6d961610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd703495e6d961610.valid
theorem cents5aabbabbababbabbab : SqPack.T5.Cell19.CutGd.Sd703495e6d961610.fees.pass 25 44 (select hg5aabbabbababbabbab hw) (select vg5aabbabbababbabbab vw) = true := by decide +kernel
theorem g5aabbabbababbabbab : At table 25 44 (3/65536) (7/131072) r5aabbabbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbabbab hg5aabbabbababbabbab vg5aabbabbababbabbab cents5aabbabbababbabbab
theorem g5aabbabbababbabba : At table 25 44 (3/65536) (7/131072) r5aabbabbababbabba := cutY (region := r5aabbabbababbabba) g5aabbabbababbabbaa g5aabbabbababbabbab
noncomputable def r5aabbabbababbabbb : Panel := {r5aabbabbababbabb with xl := r5aabbabbababbabb.xl.mid r5aabbabbababbabb.xr}
noncomputable def r5aabbabbababbabbba : Panel := {r5aabbabbababbabbb with yr := r5aabbabbababbabbb.yl.mid r5aabbabbababbabbb.yr}
noncomputable def hg5aabbabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbabbba : SqPack.T5.Cell19.CutGd.S45e731c4d4ad5df1.fees.valid (3/65536) (7/131072) r5aabbabbababbabbba = true := by rw [panel_eq (a := r5aabbabbababbabbba) (b := SqPack.T5.Cell19.CutGd.S45e731c4d4ad5df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45e731c4d4ad5df1.valid
theorem cents5aabbabbababbabbba : SqPack.T5.Cell19.CutGd.S45e731c4d4ad5df1.fees.pass 25 44 (select hg5aabbabbababbabbba hw) (select vg5aabbabbababbabbba vw) = true := by decide +kernel
theorem g5aabbabbababbabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbabbba hg5aabbabbababbabbba vg5aabbabbababbabbba cents5aabbabbababbabbba
noncomputable def r5aabbabbababbabbbb : Panel := {r5aabbabbababbabbb with yl := r5aabbabbababbabbb.yl.mid r5aabbabbababbabbb.yr}
noncomputable def hg5aabbabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbabbbb : SqPack.T5.Cell19.CutGd.S2ac02c4968477cb2.fees.valid (3/65536) (7/131072) r5aabbabbababbabbbb = true := by rw [panel_eq (a := r5aabbabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S2ac02c4968477cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ac02c4968477cb2.valid
theorem cents5aabbabbababbabbbb : SqPack.T5.Cell19.CutGd.S2ac02c4968477cb2.fees.pass 25 44 (select hg5aabbabbababbabbbb hw) (select vg5aabbabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbabbababbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbabbbb hg5aabbabbababbabbbb vg5aabbabbababbabbbb cents5aabbabbababbabbbb
theorem g5aabbabbababbabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbababbabbb := cutY (region := r5aabbabbababbabbb) g5aabbabbababbabbba g5aabbabbababbabbbb
theorem g5aabbabbababbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbababbabb := cutX (region := r5aabbabbababbabb) g5aabbabbababbabba g5aabbabbababbabbb
theorem g5aabbabbababbab : At table 25 44 (3/65536) (7/131072) r5aabbabbababbab := cutY (region := r5aabbabbababbab) g5aabbabbababbaba g5aabbabbababbabb
theorem g5aabbabbababba : At table 25 44 (3/65536) (7/131072) r5aabbabbababba := cutX (region := r5aabbabbababba) g5aabbabbababbaa g5aabbabbababbab
noncomputable def r5aabbabbababbb : Panel := {r5aabbabbababb with yl := r5aabbabbababb.yl.mid r5aabbabbababb.yr}
noncomputable def hg5aabbabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbb : SqPack.T5.Cell19.CutGd.Sb04a18067f811cee.fees.valid (3/65536) (7/131072) r5aabbabbababbb = true := by rw [panel_eq (a := r5aabbabbababbb) (b := SqPack.T5.Cell19.CutGd.Sb04a18067f811cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb04a18067f811cee.valid
theorem cents5aabbabbababbb : SqPack.T5.Cell19.CutGd.Sb04a18067f811cee.fees.pass 25 44 (select hg5aabbabbababbb hw) (select vg5aabbabbababbb vw) = true := by decide +kernel
theorem g5aabbabbababbb : At table 25 44 (3/65536) (7/131072) r5aabbabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbb hg5aabbabbababbb vg5aabbabbababbb cents5aabbabbababbb
theorem g5aabbabbababb : At table 25 44 (3/65536) (7/131072) r5aabbabbababb := cutY (region := r5aabbabbababb) g5aabbabbababba g5aabbabbababbb
theorem g5aabbabbabab : At table 25 44 (3/65536) (7/131072) r5aabbabbabab := cutX (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
theorem g5aabbabbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with xl := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with yr := r5aabbabbabb.yl.mid r5aabbabbabb.yr}
noncomputable def hg5aabbabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabba : SqPack.T5.Cell19.CutGd.S17b7a49538494c90.fees.valid (3/65536) (7/131072) r5aabbabbabba = true := by rw [panel_eq (a := r5aabbabbabba) (b := SqPack.T5.Cell19.CutGd.S17b7a49538494c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17b7a49538494c90.valid
theorem cents5aabbabbabba : SqPack.T5.Cell19.CutGd.S17b7a49538494c90.fees.pass 25 44 (select hg5aabbabbabba hw) (select vg5aabbabbabba vw) = true := by decide +kernel
theorem g5aabbabbabba : At table 25 44 (3/65536) (7/131072) r5aabbabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabba hg5aabbabbabba vg5aabbabbabba cents5aabbabbabba
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with yl := r5aabbabbabb.yl.mid r5aabbabbabb.yr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with xr := r5aabbabbabbb.xl.mid r5aabbabbabbb.xr}
noncomputable def r5aabbabbabbbaa : Panel := {r5aabbabbabbba with yr := r5aabbabbabbba.yl.mid r5aabbabbabbba.yr}
noncomputable def r5aabbabbabbbaaa : Panel := {r5aabbabbabbbaa with xr := r5aabbabbabbbaa.xl.mid r5aabbabbabbbaa.xr}
noncomputable def r5aabbabbabbbaaaa : Panel := {r5aabbabbabbbaaa with yr := r5aabbabbabbbaaa.yl.mid r5aabbabbabbbaaa.yr}
noncomputable def hg5aabbabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbaaaa : SqPack.T5.Cell19.CutGd.S69cc3fed00893cb7.fees.valid (3/65536) (7/131072) r5aabbabbabbbaaaa = true := by rw [panel_eq (a := r5aabbabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S69cc3fed00893cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69cc3fed00893cb7.valid
theorem cents5aabbabbabbbaaaa : SqPack.T5.Cell19.CutGd.S69cc3fed00893cb7.fees.pass 25 44 (select hg5aabbabbabbbaaaa hw) (select vg5aabbabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbaaaa hg5aabbabbabbbaaaa vg5aabbabbabbbaaaa cents5aabbabbabbbaaaa
noncomputable def r5aabbabbabbbaaab : Panel := {r5aabbabbabbbaaa with yl := r5aabbabbabbbaaa.yl.mid r5aabbabbabbbaaa.yr}
noncomputable def r5aabbabbabbbaaaba : Panel := {r5aabbabbabbbaaab with xr := r5aabbabbabbbaaab.xl.mid r5aabbabbabbbaaab.xr}
noncomputable def r5aabbabbabbbaaabaa : Panel := {r5aabbabbabbbaaaba with yr := r5aabbabbabbbaaaba.yl.mid r5aabbabbabbbaaaba.yr}
noncomputable def hg5aabbabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S18f27f313c9cd2c2.fees.valid (3/65536) (7/131072) r5aabbabbabbbaaabaa = true := by rw [panel_eq (a := r5aabbabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S18f27f313c9cd2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f27f313c9cd2c2.valid
theorem cents5aabbabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S18f27f313c9cd2c2.fees.pass 25 44 (select hg5aabbabbabbbaaabaa hw) (select vg5aabbabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbabbbaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbaaabaa hg5aabbabbabbbaaabaa vg5aabbabbabbbaaabaa cents5aabbabbabbbaaabaa
noncomputable def r5aabbabbabbbaaabab : Panel := {r5aabbabbabbbaaaba with yl := r5aabbabbabbbaaaba.yl.mid r5aabbabbabbbaaaba.yr}
noncomputable def hg5aabbabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbaaabab : SqPack.T5.Cell19.CutGd.S42316e314f6585e9.fees.valid (3/65536) (7/131072) r5aabbabbabbbaaabab = true := by rw [panel_eq (a := r5aabbabbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S42316e314f6585e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42316e314f6585e9.valid
theorem cents5aabbabbabbbaaabab : SqPack.T5.Cell19.CutGd.S42316e314f6585e9.fees.pass 25 44 (select hg5aabbabbabbbaaabab hw) (select vg5aabbabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbabbabbbaaabab : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbaaabab hg5aabbabbabbbaaabab vg5aabbabbabbbaaabab cents5aabbabbabbbaaabab
theorem g5aabbabbabbbaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaaba := cutY (region := r5aabbabbabbbaaaba) g5aabbabbabbbaaabaa g5aabbabbabbbaaabab
noncomputable def r5aabbabbabbbaaabb : Panel := {r5aabbabbabbbaaab with xl := r5aabbabbabbbaaab.xl.mid r5aabbabbabbbaaab.xr}
noncomputable def r5aabbabbabbbaaabba : Panel := {r5aabbabbabbbaaabb with yr := r5aabbabbabbbaaabb.yl.mid r5aabbabbabbbaaabb.yr}
noncomputable def hg5aabbabbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbaaabba : SqPack.T5.Cell19.CutGd.S6ddbd151f7dbea4d.fees.valid (3/65536) (7/131072) r5aabbabbabbbaaabba = true := by rw [panel_eq (a := r5aabbabbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S6ddbd151f7dbea4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ddbd151f7dbea4d.valid
theorem cents5aabbabbabbbaaabba : SqPack.T5.Cell19.CutGd.S6ddbd151f7dbea4d.fees.pass 25 44 (select hg5aabbabbabbbaaabba hw) (select vg5aabbabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabbabbbaaabba : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbaaabba hg5aabbabbabbbaaabba vg5aabbabbabbbaaabba cents5aabbabbabbbaaabba
noncomputable def r5aabbabbabbbaaabbb : Panel := {r5aabbabbabbbaaabb with yl := r5aabbabbabbbaaabb.yl.mid r5aabbabbabbbaaabb.yr}
noncomputable def r5aabbabbabbbaaabbba : Panel := {r5aabbabbabbbaaabbb with xr := r5aabbabbabbbaaabbb.xl.mid r5aabbabbabbbaaabbb.xr}
noncomputable def hg5aabbabbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S01dd69fcc96ade34.fees.valid (3/65536) (7/131072) r5aabbabbabbbaaabbba = true := by rw [panel_eq (a := r5aabbabbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S01dd69fcc96ade34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01dd69fcc96ade34.valid
theorem cents5aabbabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S01dd69fcc96ade34.fees.pass 25 44 (select hg5aabbabbabbbaaabbba hw) (select vg5aabbabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbabbabbbaaabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbaaabbba hg5aabbabbabbbaaabbba vg5aabbabbabbbaaabbba cents5aabbabbabbbaaabbba
noncomputable def r5aabbabbabbbaaabbbb : Panel := {r5aabbabbabbbaaabbb with xl := r5aabbabbabbbaaabbb.xl.mid r5aabbabbabbbaaabbb.xr}
noncomputable def hg5aabbabbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S7c9985a57310ca28.fees.valid (3/65536) (7/131072) r5aabbabbabbbaaabbbb = true := by rw [panel_eq (a := r5aabbabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7c9985a57310ca28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c9985a57310ca28.valid
theorem cents5aabbabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S7c9985a57310ca28.fees.pass 25 44 (select hg5aabbabbabbbaaabbbb hw) (select vg5aabbabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbaaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbaaabbbb hg5aabbabbabbbaaabbbb vg5aabbabbabbbaaabbbb cents5aabbabbabbbaaabbbb
theorem g5aabbabbabbbaaabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaabbb := cutX (region := r5aabbabbabbbaaabbb) g5aabbabbabbbaaabbba g5aabbabbabbbaaabbbb
theorem g5aabbabbabbbaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaabb := cutY (region := r5aabbabbabbbaaabb) g5aabbabbabbbaaabba g5aabbabbabbbaaabbb
theorem g5aabbabbabbbaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaab := cutX (region := r5aabbabbabbbaaab) g5aabbabbabbbaaaba g5aabbabbabbbaaabb
theorem g5aabbabbabbbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaaa := cutY (region := r5aabbabbabbbaaa) g5aabbabbabbbaaaa g5aabbabbabbbaaab
noncomputable def r5aabbabbabbbaab : Panel := {r5aabbabbabbbaa with xl := r5aabbabbabbbaa.xl.mid r5aabbabbabbbaa.xr}
noncomputable def hg5aabbabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbaab : SqPack.T5.Cell19.CutGd.Sc39db29e2d4ea884.fees.valid (3/65536) (7/131072) r5aabbabbabbbaab = true := by rw [panel_eq (a := r5aabbabbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc39db29e2d4ea884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc39db29e2d4ea884.valid
theorem cents5aabbabbabbbaab : SqPack.T5.Cell19.CutGd.Sc39db29e2d4ea884.fees.pass 25 44 (select hg5aabbabbabbbaab hw) (select vg5aabbabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbabbbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbaab hg5aabbabbabbbaab vg5aabbabbabbbaab cents5aabbabbabbbaab
theorem g5aabbabbabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbaa := cutX (region := r5aabbabbabbbaa) g5aabbabbabbbaaa g5aabbabbabbbaab
noncomputable def r5aabbabbabbbab : Panel := {r5aabbabbabbba with yl := r5aabbabbabbba.yl.mid r5aabbabbabbba.yr}
noncomputable def hg5aabbabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbab : SqPack.T5.Cell19.CutGd.Sf6707223dbd9cf90.fees.valid (3/65536) (7/131072) r5aabbabbabbbab = true := by rw [panel_eq (a := r5aabbabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf6707223dbd9cf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6707223dbd9cf90.valid
theorem cents5aabbabbabbbab : SqPack.T5.Cell19.CutGd.Sf6707223dbd9cf90.fees.pass 25 44 (select hg5aabbabbabbbab hw) (select vg5aabbabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbabbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbab hg5aabbabbabbbab vg5aabbabbabbbab cents5aabbabbabbbab
theorem g5aabbabbabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbabbba := cutY (region := r5aabbabbabbba) g5aabbabbabbbaa g5aabbabbabbbab
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with xl := r5aabbabbabbb.xl.mid r5aabbabbabbb.xr}
noncomputable def r5aabbabbabbbba : Panel := {r5aabbabbabbbb with yr := r5aabbabbabbbb.yl.mid r5aabbabbabbbb.yr}
noncomputable def hg5aabbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbba : SqPack.T5.Cell19.CutGd.S849a3ad2c0728165.fees.valid (3/65536) (7/131072) r5aabbabbabbbba = true := by rw [panel_eq (a := r5aabbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S849a3ad2c0728165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S849a3ad2c0728165.valid
theorem cents5aabbabbabbbba : SqPack.T5.Cell19.CutGd.S849a3ad2c0728165.fees.pass 25 44 (select hg5aabbabbabbbba hw) (select vg5aabbabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbabbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbba hg5aabbabbabbbba vg5aabbabbabbbba cents5aabbabbabbbba
noncomputable def r5aabbabbabbbbb : Panel := {r5aabbabbabbbb with yl := r5aabbabbabbbb.yl.mid r5aabbabbabbbb.yr}
noncomputable def r5aabbabbabbbbba : Panel := {r5aabbabbabbbbb with xr := r5aabbabbabbbbb.xl.mid r5aabbabbabbbbb.xr}
noncomputable def hg5aabbabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbba : SqPack.T5.Cell19.CutGd.S729505060b2e4fc8.fees.valid (3/65536) (7/131072) r5aabbabbabbbbba = true := by rw [panel_eq (a := r5aabbabbabbbbba) (b := SqPack.T5.Cell19.CutGd.S729505060b2e4fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S729505060b2e4fc8.valid
theorem cents5aabbabbabbbbba : SqPack.T5.Cell19.CutGd.S729505060b2e4fc8.fees.pass 25 44 (select hg5aabbabbabbbbba hw) (select vg5aabbabbabbbbba vw) = true := by decide +kernel
theorem g5aabbabbabbbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbba hg5aabbabbabbbbba vg5aabbabbabbbbba cents5aabbabbabbbbba
noncomputable def r5aabbabbabbbbbb : Panel := {r5aabbabbabbbbb with xl := r5aabbabbabbbbb.xl.mid r5aabbabbabbbbb.xr}
noncomputable def r5aabbabbabbbbbba : Panel := {r5aabbabbabbbbbb with yr := r5aabbabbabbbbbb.yl.mid r5aabbabbabbbbbb.yr}
noncomputable def r5aabbabbabbbbbbaa : Panel := {r5aabbabbabbbbbba with xr := r5aabbabbabbbbbba.xl.mid r5aabbabbabbbbbba.xr}
noncomputable def r5aabbabbabbbbbbaaa : Panel := {r5aabbabbabbbbbbaa with yr := r5aabbabbabbbbbbaa.yl.mid r5aabbabbabbbbbbaa.yr}
noncomputable def r5aabbabbabbbbbbaaaa : Panel := {r5aabbabbabbbbbbaaa with xr := r5aabbabbabbbbbbaaa.xl.mid r5aabbabbabbbbbbaaa.xr}
noncomputable def hg5aabbabbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S3b72a1fdb55460d9.fees.valid (3/65536) (7/131072) r5aabbabbabbbbbbaaaa = true := by rw [panel_eq (a := r5aabbabbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3b72a1fdb55460d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b72a1fdb55460d9.valid
theorem cents5aabbabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S3b72a1fdb55460d9.fees.pass 25 44 (select hg5aabbabbabbbbbbaaaa hw) (select vg5aabbabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbbaaaa hg5aabbabbabbbbbbaaaa vg5aabbabbabbbbbbaaaa cents5aabbabbabbbbbbaaaa
noncomputable def r5aabbabbabbbbbbaaab : Panel := {r5aabbabbabbbbbbaaa with xl := r5aabbabbabbbbbbaaa.xl.mid r5aabbabbabbbbbbaaa.xr}
noncomputable def hg5aabbabbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S399fddf14b4f6954.fees.valid (3/65536) (7/131072) r5aabbabbabbbbbbaaab = true := by rw [panel_eq (a := r5aabbabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S399fddf14b4f6954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S399fddf14b4f6954.valid
theorem cents5aabbabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S399fddf14b4f6954.fees.pass 25 44 (select hg5aabbabbabbbbbbaaab hw) (select vg5aabbabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbbaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbbaaab hg5aabbabbabbbbbbaaab vg5aabbabbabbbbbbaaab cents5aabbabbabbbbbbaaab
theorem g5aabbabbabbbbbbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbaaa := cutX (region := r5aabbabbabbbbbbaaa) g5aabbabbabbbbbbaaaa g5aabbabbabbbbbbaaab
noncomputable def r5aabbabbabbbbbbaab : Panel := {r5aabbabbabbbbbbaa with yl := r5aabbabbabbbbbbaa.yl.mid r5aabbabbabbbbbbaa.yr}
noncomputable def hg5aabbabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd94edf2facae8173.fees.valid (3/65536) (7/131072) r5aabbabbabbbbbbaab = true := by rw [panel_eq (a := r5aabbabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd94edf2facae8173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd94edf2facae8173.valid
theorem cents5aabbabbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd94edf2facae8173.fees.pass 25 44 (select hg5aabbabbabbbbbbaab hw) (select vg5aabbabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbbaab hg5aabbabbabbbbbbaab vg5aabbabbabbbbbbaab cents5aabbabbabbbbbbaab
theorem g5aabbabbabbbbbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbaa := cutY (region := r5aabbabbabbbbbbaa) g5aabbabbabbbbbbaaa g5aabbabbabbbbbbaab
noncomputable def r5aabbabbabbbbbbab : Panel := {r5aabbabbabbbbbba with xl := r5aabbabbabbbbbba.xl.mid r5aabbabbabbbbbba.xr}
noncomputable def r5aabbabbabbbbbbaba : Panel := {r5aabbabbabbbbbbab with yr := r5aabbabbabbbbbbab.yl.mid r5aabbabbabbbbbbab.yr}
noncomputable def hg5aabbabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Scc0b88b0da90ee74.fees.valid (3/65536) (7/131072) r5aabbabbabbbbbbaba = true := by rw [panel_eq (a := r5aabbabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scc0b88b0da90ee74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc0b88b0da90ee74.valid
theorem cents5aabbabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Scc0b88b0da90ee74.fees.pass 25 44 (select hg5aabbabbabbbbbbaba hw) (select vg5aabbabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbabbabbbbbbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbbaba hg5aabbabbabbbbbbaba vg5aabbabbabbbbbbaba cents5aabbabbabbbbbbaba
noncomputable def r5aabbabbabbbbbbabb : Panel := {r5aabbabbabbbbbbab with yl := r5aabbabbabbbbbbab.yl.mid r5aabbabbabbbbbbab.yr}
noncomputable def hg5aabbabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbbabb : SqPack.T5.Cell19.CutGd.S61f5d1324074fb9a.fees.valid (3/65536) (7/131072) r5aabbabbabbbbbbabb = true := by rw [panel_eq (a := r5aabbabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S61f5d1324074fb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61f5d1324074fb9a.valid
theorem cents5aabbabbabbbbbbabb : SqPack.T5.Cell19.CutGd.S61f5d1324074fb9a.fees.pass 25 44 (select hg5aabbabbabbbbbbabb hw) (select vg5aabbabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbbabb hg5aabbabbabbbbbbabb vg5aabbabbabbbbbbabb cents5aabbabbabbbbbbabb
theorem g5aabbabbabbbbbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbab := cutY (region := r5aabbabbabbbbbbab) g5aabbabbabbbbbbaba g5aabbabbabbbbbbabb
theorem g5aabbabbabbbbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbba := cutX (region := r5aabbabbabbbbbba) g5aabbabbabbbbbbaa g5aabbabbabbbbbbab
noncomputable def r5aabbabbabbbbbbb : Panel := {r5aabbabbabbbbbb with yl := r5aabbabbabbbbbb.yl.mid r5aabbabbabbbbbb.yr}
noncomputable def hg5aabbabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbbb : SqPack.T5.Cell19.CutGd.S2e2ca69d54c1f0c8.fees.valid (3/65536) (7/131072) r5aabbabbabbbbbbb = true := by rw [panel_eq (a := r5aabbabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S2e2ca69d54c1f0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e2ca69d54c1f0c8.valid
theorem cents5aabbabbabbbbbbb : SqPack.T5.Cell19.CutGd.S2e2ca69d54c1f0c8.fees.pass 25 44 (select hg5aabbabbabbbbbbb hw) (select vg5aabbabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbbb hg5aabbabbabbbbbbb vg5aabbabbabbbbbbb cents5aabbabbabbbbbbb
theorem g5aabbabbabbbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbbb := cutY (region := r5aabbabbabbbbbb) g5aabbabbabbbbbba g5aabbabbabbbbbbb
theorem g5aabbabbabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbbb := cutX (region := r5aabbabbabbbbb) g5aabbabbabbbbba g5aabbabbabbbbbb
theorem g5aabbabbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbbb := cutY (region := r5aabbabbabbbb) g5aabbabbabbbba g5aabbabbabbbbb
theorem g5aabbabbabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbabbb := cutX (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
theorem g5aabbabbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbabb := cutY (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 25 44 (3/65536) (7/131072) r5aabbabbab := cutX (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
#print axioms g5aabbabbab
end SqPack.T5.Cell19.Cut25N44B0

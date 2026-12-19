import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd488
import SqPack.T5.Cell19.CutGd489
import SqPack.T5.Cell19.CutGd490
import SqPack.T5.Cell19.CutGd491
import SqPack.T5.Cell19.CutGd492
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
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with xr := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Cell19.CutGd.S6e8fc374437de78c.fees.valid (7/65536) (1/8192) r5ababbbbabaa = true := by rw [panel_eq (a := r5ababbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6e8fc374437de78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e8fc374437de78c.valid
theorem cents5ababbbbabaa : SqPack.T5.Cell19.CutGd.S6e8fc374437de78c.fees.pass 25 44 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with xr := r5ababbbbabab.xl.mid r5ababbbbabab.xr}
noncomputable def r5ababbbbababaa : Panel := {r5ababbbbababa with yr := r5ababbbbababa.yl.mid r5ababbbbababa.yr}
noncomputable def r5ababbbbababaaa : Panel := {r5ababbbbababaa with xr := r5ababbbbababaa.xl.mid r5ababbbbababaa.xr}
noncomputable def r5ababbbbababaaaa : Panel := {r5ababbbbababaaa with yr := r5ababbbbababaaa.yl.mid r5ababbbbababaaa.yr}
noncomputable def hg5ababbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababaaaa : SqPack.T5.Cell19.CutGd.S70079afd0dc97b8d.fees.valid (7/65536) (1/8192) r5ababbbbababaaaa = true := by rw [panel_eq (a := r5ababbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S70079afd0dc97b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70079afd0dc97b8d.valid
theorem cents5ababbbbababaaaa : SqPack.T5.Cell19.CutGd.S70079afd0dc97b8d.fees.pass 25 44 (select hg5ababbbbababaaaa hw) (select vg5ababbbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbbababaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababaaaa hg5ababbbbababaaaa vg5ababbbbababaaaa cents5ababbbbababaaaa
noncomputable def r5ababbbbababaaab : Panel := {r5ababbbbababaaa with yl := r5ababbbbababaaa.yl.mid r5ababbbbababaaa.yr}
noncomputable def hg5ababbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababaaab : SqPack.T5.Cell19.CutGd.Sc5f8ed19b8c303b3.fees.valid (7/65536) (1/8192) r5ababbbbababaaab = true := by rw [panel_eq (a := r5ababbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sc5f8ed19b8c303b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5f8ed19b8c303b3.valid
theorem cents5ababbbbababaaab : SqPack.T5.Cell19.CutGd.Sc5f8ed19b8c303b3.fees.pass 25 44 (select hg5ababbbbababaaab hw) (select vg5ababbbbababaaab vw) = true := by decide +kernel
theorem g5ababbbbababaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababaaab hg5ababbbbababaaab vg5ababbbbababaaab cents5ababbbbababaaab
theorem g5ababbbbababaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbababaaa := cutY (region := r5ababbbbababaaa) g5ababbbbababaaaa g5ababbbbababaaab
noncomputable def r5ababbbbababaab : Panel := {r5ababbbbababaa with xl := r5ababbbbababaa.xl.mid r5ababbbbababaa.xr}
noncomputable def r5ababbbbababaaba : Panel := {r5ababbbbababaab with yr := r5ababbbbababaab.yl.mid r5ababbbbababaab.yr}
noncomputable def hg5ababbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababaaba : SqPack.T5.Cell19.CutGd.S3937aba1456369df.fees.valid (7/65536) (1/8192) r5ababbbbababaaba = true := by rw [panel_eq (a := r5ababbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S3937aba1456369df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3937aba1456369df.valid
theorem cents5ababbbbababaaba : SqPack.T5.Cell19.CutGd.S3937aba1456369df.fees.pass 25 44 (select hg5ababbbbababaaba hw) (select vg5ababbbbababaaba vw) = true := by decide +kernel
theorem g5ababbbbababaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababaaba hg5ababbbbababaaba vg5ababbbbababaaba cents5ababbbbababaaba
noncomputable def r5ababbbbababaabb : Panel := {r5ababbbbababaab with yl := r5ababbbbababaab.yl.mid r5ababbbbababaab.yr}
noncomputable def hg5ababbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababaabb : SqPack.T5.Cell19.CutGd.S9f6c4a7ae10a1e43.fees.valid (7/65536) (1/8192) r5ababbbbababaabb = true := by rw [panel_eq (a := r5ababbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S9f6c4a7ae10a1e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f6c4a7ae10a1e43.valid
theorem cents5ababbbbababaabb : SqPack.T5.Cell19.CutGd.S9f6c4a7ae10a1e43.fees.pass 25 44 (select hg5ababbbbababaabb hw) (select vg5ababbbbababaabb vw) = true := by decide +kernel
theorem g5ababbbbababaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababaabb hg5ababbbbababaabb vg5ababbbbababaabb cents5ababbbbababaabb
theorem g5ababbbbababaab : At table 25 44 (7/65536) (1/8192) r5ababbbbababaab := cutY (region := r5ababbbbababaab) g5ababbbbababaaba g5ababbbbababaabb
theorem g5ababbbbababaa : At table 25 44 (7/65536) (1/8192) r5ababbbbababaa := cutX (region := r5ababbbbababaa) g5ababbbbababaaa g5ababbbbababaab
noncomputable def r5ababbbbababab : Panel := {r5ababbbbababa with yl := r5ababbbbababa.yl.mid r5ababbbbababa.yr}
noncomputable def hg5ababbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababab : SqPack.T5.Cell19.CutGd.Sf28d0a02c89c3809.fees.valid (7/65536) (1/8192) r5ababbbbababab = true := by rw [panel_eq (a := r5ababbbbababab) (b := SqPack.T5.Cell19.CutGd.Sf28d0a02c89c3809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf28d0a02c89c3809.valid
theorem cents5ababbbbababab : SqPack.T5.Cell19.CutGd.Sf28d0a02c89c3809.fees.pass 25 44 (select hg5ababbbbababab hw) (select vg5ababbbbababab vw) = true := by decide +kernel
theorem g5ababbbbababab : At table 25 44 (7/65536) (1/8192) r5ababbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababab hg5ababbbbababab vg5ababbbbababab cents5ababbbbababab
theorem g5ababbbbababa : At table 25 44 (7/65536) (1/8192) r5ababbbbababa := cutY (region := r5ababbbbababa) g5ababbbbababaa g5ababbbbababab
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with xl := r5ababbbbabab.xl.mid r5ababbbbabab.xr}
noncomputable def r5ababbbbababba : Panel := {r5ababbbbababb with yr := r5ababbbbababb.yl.mid r5ababbbbababb.yr}
noncomputable def r5ababbbbababbaa : Panel := {r5ababbbbababba with xr := r5ababbbbababba.xl.mid r5ababbbbababba.xr}
noncomputable def r5ababbbbababbaaa : Panel := {r5ababbbbababbaa with yr := r5ababbbbababbaa.yl.mid r5ababbbbababbaa.yr}
noncomputable def hg5ababbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbbe1b850ae1dcc3f.fees.valid (7/65536) (1/8192) r5ababbbbababbaaa = true := by rw [panel_eq (a := r5ababbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbbe1b850ae1dcc3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbe1b850ae1dcc3f.valid
theorem cents5ababbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbbe1b850ae1dcc3f.fees.pass 25 44 (select hg5ababbbbababbaaa hw) (select vg5ababbbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbbababbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaa hg5ababbbbababbaaa vg5ababbbbababbaaa cents5ababbbbababbaaa
noncomputable def r5ababbbbababbaab : Panel := {r5ababbbbababbaa with yl := r5ababbbbababbaa.yl.mid r5ababbbbababbaa.yr}
noncomputable def r5ababbbbababbaaba : Panel := {r5ababbbbababbaab with xr := r5ababbbbababbaab.xl.mid r5ababbbbababbaab.xr}
noncomputable def r5ababbbbababbaabaa : Panel := {r5ababbbbababbaaba with yr := r5ababbbbababbaaba.yl.mid r5ababbbbababbaaba.yr}
noncomputable def r5ababbbbababbaabaaa : Panel := {r5ababbbbababbaabaa with xr := r5ababbbbababbaabaa.xl.mid r5ababbbbababbaabaa.xr}
noncomputable def hg5ababbbbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabaaa : SqPack.T5.Cell19.CutGd.Sd1655ec6f7fe2f70.fees.valid (7/65536) (1/8192) r5ababbbbababbaabaaa = true := by rw [panel_eq (a := r5ababbbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd1655ec6f7fe2f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1655ec6f7fe2f70.valid
theorem cents5ababbbbababbaabaaa : SqPack.T5.Cell19.CutGd.Sd1655ec6f7fe2f70.fees.pass 25 44 (select hg5ababbbbababbaabaaa hw) (select vg5ababbbbababbaabaaa vw) = true := by decide +kernel
theorem g5ababbbbababbaabaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabaaa hg5ababbbbababbaabaaa vg5ababbbbababbaabaaa cents5ababbbbababbaabaaa
noncomputable def r5ababbbbababbaabaab : Panel := {r5ababbbbababbaabaa with xl := r5ababbbbababbaabaa.xl.mid r5ababbbbababbaabaa.xr}
noncomputable def hg5ababbbbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabaab : SqPack.T5.Cell19.CutGd.S071b2b9d675d4b4d.fees.valid (7/65536) (1/8192) r5ababbbbababbaabaab = true := by rw [panel_eq (a := r5ababbbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S071b2b9d675d4b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S071b2b9d675d4b4d.valid
theorem cents5ababbbbababbaabaab : SqPack.T5.Cell19.CutGd.S071b2b9d675d4b4d.fees.pass 25 44 (select hg5ababbbbababbaabaab hw) (select vg5ababbbbababbaabaab vw) = true := by decide +kernel
theorem g5ababbbbababbaabaab : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabaab hg5ababbbbababbaabaab vg5ababbbbababbaabaab cents5ababbbbababbaabaab
theorem g5ababbbbababbaabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaabaa := cutX (region := r5ababbbbababbaabaa) g5ababbbbababbaabaaa g5ababbbbababbaabaab
noncomputable def r5ababbbbababbaabab : Panel := {r5ababbbbababbaaba with yl := r5ababbbbababbaaba.yl.mid r5ababbbbababbaaba.yr}
noncomputable def hg5ababbbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabab : SqPack.T5.Cell19.CutGd.Sd9b4eb4aef6274bf.fees.valid (7/65536) (1/8192) r5ababbbbababbaabab = true := by rw [panel_eq (a := r5ababbbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sd9b4eb4aef6274bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9b4eb4aef6274bf.valid
theorem cents5ababbbbababbaabab : SqPack.T5.Cell19.CutGd.Sd9b4eb4aef6274bf.fees.pass 25 44 (select hg5ababbbbababbaabab hw) (select vg5ababbbbababbaabab vw) = true := by decide +kernel
theorem g5ababbbbababbaabab : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabab hg5ababbbbababbaabab vg5ababbbbababbaabab cents5ababbbbababbaabab
theorem g5ababbbbababbaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaaba := cutY (region := r5ababbbbababbaaba) g5ababbbbababbaabaa g5ababbbbababbaabab
noncomputable def r5ababbbbababbaabb : Panel := {r5ababbbbababbaab with xl := r5ababbbbababbaab.xl.mid r5ababbbbababbaab.xr}
noncomputable def r5ababbbbababbaabba : Panel := {r5ababbbbababbaabb with yr := r5ababbbbababbaabb.yl.mid r5ababbbbababbaabb.yr}
noncomputable def hg5ababbbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabba : SqPack.T5.Cell19.CutGd.S79d5a9ecc84dd14a.fees.valid (7/65536) (1/8192) r5ababbbbababbaabba = true := by rw [panel_eq (a := r5ababbbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S79d5a9ecc84dd14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79d5a9ecc84dd14a.valid
theorem cents5ababbbbababbaabba : SqPack.T5.Cell19.CutGd.S79d5a9ecc84dd14a.fees.pass 25 44 (select hg5ababbbbababbaabba hw) (select vg5ababbbbababbaabba vw) = true := by decide +kernel
theorem g5ababbbbababbaabba : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabba hg5ababbbbababbaabba vg5ababbbbababbaabba cents5ababbbbababbaabba
noncomputable def r5ababbbbababbaabbb : Panel := {r5ababbbbababbaabb with yl := r5ababbbbababbaabb.yl.mid r5ababbbbababbaabb.yr}
noncomputable def hg5ababbbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbb : SqPack.T5.Cell19.CutGd.S5630e29846314ab7.fees.valid (7/65536) (1/8192) r5ababbbbababbaabbb = true := by rw [panel_eq (a := r5ababbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S5630e29846314ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5630e29846314ab7.valid
theorem cents5ababbbbababbaabbb : SqPack.T5.Cell19.CutGd.S5630e29846314ab7.fees.pass 25 44 (select hg5ababbbbababbaabbb hw) (select vg5ababbbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbbbababbaabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbb hg5ababbbbababbaabbb vg5ababbbbababbaabbb cents5ababbbbababbaabbb
theorem g5ababbbbababbaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaabb := cutY (region := r5ababbbbababbaabb) g5ababbbbababbaabba g5ababbbbababbaabbb
theorem g5ababbbbababbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaab := cutX (region := r5ababbbbababbaab) g5ababbbbababbaaba g5ababbbbababbaabb
theorem g5ababbbbababbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaa := cutY (region := r5ababbbbababbaa) g5ababbbbababbaaa g5ababbbbababbaab
noncomputable def r5ababbbbababbab : Panel := {r5ababbbbababba with xl := r5ababbbbababba.xl.mid r5ababbbbababba.xr}
noncomputable def r5ababbbbababbaba : Panel := {r5ababbbbababbab with yr := r5ababbbbababbab.yl.mid r5ababbbbababbab.yr}
noncomputable def hg5ababbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaba : SqPack.T5.Cell19.CutGd.S0cabb9e77f236580.fees.valid (7/65536) (1/8192) r5ababbbbababbaba = true := by rw [panel_eq (a := r5ababbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S0cabb9e77f236580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cabb9e77f236580.valid
theorem cents5ababbbbababbaba : SqPack.T5.Cell19.CutGd.S0cabb9e77f236580.fees.pass 25 44 (select hg5ababbbbababbaba hw) (select vg5ababbbbababbaba vw) = true := by decide +kernel
theorem g5ababbbbababbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaba hg5ababbbbababbaba vg5ababbbbababbaba cents5ababbbbababbaba
noncomputable def r5ababbbbababbabb : Panel := {r5ababbbbababbab with yl := r5ababbbbababbab.yl.mid r5ababbbbababbab.yr}
noncomputable def r5ababbbbababbabba : Panel := {r5ababbbbababbabb with xr := r5ababbbbababbabb.xl.mid r5ababbbbababbabb.xr}
noncomputable def r5ababbbbababbabbaa : Panel := {r5ababbbbababbabba with yr := r5ababbbbababbabba.yl.mid r5ababbbbababbabba.yr}
noncomputable def hg5ababbbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbabbaa : SqPack.T5.Cell19.CutGd.Sa724d9cf1af14ead.fees.valid (7/65536) (1/8192) r5ababbbbababbabbaa = true := by rw [panel_eq (a := r5ababbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa724d9cf1af14ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa724d9cf1af14ead.valid
theorem cents5ababbbbababbabbaa : SqPack.T5.Cell19.CutGd.Sa724d9cf1af14ead.fees.pass 25 44 (select hg5ababbbbababbabbaa hw) (select vg5ababbbbababbabbaa vw) = true := by decide +kernel
theorem g5ababbbbababbabbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbabbaa hg5ababbbbababbabbaa vg5ababbbbababbabbaa cents5ababbbbababbabbaa
noncomputable def r5ababbbbababbabbab : Panel := {r5ababbbbababbabba with yl := r5ababbbbababbabba.yl.mid r5ababbbbababbabba.yr}
noncomputable def hg5ababbbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbabbab : SqPack.T5.Cell19.CutGd.Sf6fec03a4db7c191.fees.valid (7/65536) (1/8192) r5ababbbbababbabbab = true := by rw [panel_eq (a := r5ababbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sf6fec03a4db7c191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6fec03a4db7c191.valid
theorem cents5ababbbbababbabbab : SqPack.T5.Cell19.CutGd.Sf6fec03a4db7c191.fees.pass 25 44 (select hg5ababbbbababbabbab hw) (select vg5ababbbbababbabbab vw) = true := by decide +kernel
theorem g5ababbbbababbabbab : At table 25 44 (7/65536) (1/8192) r5ababbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbabbab hg5ababbbbababbabbab vg5ababbbbababbabbab cents5ababbbbababbabbab
theorem g5ababbbbababbabba : At table 25 44 (7/65536) (1/8192) r5ababbbbababbabba := cutY (region := r5ababbbbababbabba) g5ababbbbababbabbaa g5ababbbbababbabbab
noncomputable def r5ababbbbababbabbb : Panel := {r5ababbbbababbabb with xl := r5ababbbbababbabb.xl.mid r5ababbbbababbabb.xr}
noncomputable def r5ababbbbababbabbba : Panel := {r5ababbbbababbabbb with yr := r5ababbbbababbabbb.yl.mid r5ababbbbababbabbb.yr}
noncomputable def hg5ababbbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbabbba : SqPack.T5.Cell19.CutGd.S91f69a137987864b.fees.valid (7/65536) (1/8192) r5ababbbbababbabbba = true := by rw [panel_eq (a := r5ababbbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S91f69a137987864b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91f69a137987864b.valid
theorem cents5ababbbbababbabbba : SqPack.T5.Cell19.CutGd.S91f69a137987864b.fees.pass 25 44 (select hg5ababbbbababbabbba hw) (select vg5ababbbbababbabbba vw) = true := by decide +kernel
theorem g5ababbbbababbabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbabbba hg5ababbbbababbabbba vg5ababbbbababbabbba cents5ababbbbababbabbba
noncomputable def r5ababbbbababbabbbb : Panel := {r5ababbbbababbabbb with yl := r5ababbbbababbabbb.yl.mid r5ababbbbababbabbb.yr}
noncomputable def hg5ababbbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbabbbb : SqPack.T5.Cell19.CutGd.S54262f51a8deecb1.fees.valid (7/65536) (1/8192) r5ababbbbababbabbbb = true := by rw [panel_eq (a := r5ababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S54262f51a8deecb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54262f51a8deecb1.valid
theorem cents5ababbbbababbabbbb : SqPack.T5.Cell19.CutGd.S54262f51a8deecb1.fees.pass 25 44 (select hg5ababbbbababbabbbb hw) (select vg5ababbbbababbabbbb vw) = true := by decide +kernel
theorem g5ababbbbababbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbabbbb hg5ababbbbababbabbbb vg5ababbbbababbabbbb cents5ababbbbababbabbbb
theorem g5ababbbbababbabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbababbabbb := cutY (region := r5ababbbbababbabbb) g5ababbbbababbabbba g5ababbbbababbabbbb
theorem g5ababbbbababbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbababbabb := cutX (region := r5ababbbbababbabb) g5ababbbbababbabba g5ababbbbababbabbb
theorem g5ababbbbababbab : At table 25 44 (7/65536) (1/8192) r5ababbbbababbab := cutY (region := r5ababbbbababbab) g5ababbbbababbaba g5ababbbbababbabb
theorem g5ababbbbababba : At table 25 44 (7/65536) (1/8192) r5ababbbbababba := cutX (region := r5ababbbbababba) g5ababbbbababbaa g5ababbbbababbab
noncomputable def r5ababbbbababbb : Panel := {r5ababbbbababb with yl := r5ababbbbababb.yl.mid r5ababbbbababb.yr}
noncomputable def hg5ababbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbb : SqPack.T5.Cell19.CutGd.S2358a7beae5f01c5.fees.valid (7/65536) (1/8192) r5ababbbbababbb = true := by rw [panel_eq (a := r5ababbbbababbb) (b := SqPack.T5.Cell19.CutGd.S2358a7beae5f01c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2358a7beae5f01c5.valid
theorem cents5ababbbbababbb : SqPack.T5.Cell19.CutGd.S2358a7beae5f01c5.fees.pass 25 44 (select hg5ababbbbababbb hw) (select vg5ababbbbababbb vw) = true := by decide +kernel
theorem g5ababbbbababbb : At table 25 44 (7/65536) (1/8192) r5ababbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbb hg5ababbbbababbb vg5ababbbbababbb cents5ababbbbababbb
theorem g5ababbbbababb : At table 25 44 (7/65536) (1/8192) r5ababbbbababb := cutY (region := r5ababbbbababb) g5ababbbbababba g5ababbbbababbb
theorem g5ababbbbabab : At table 25 44 (7/65536) (1/8192) r5ababbbbabab := cutX (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
theorem g5ababbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with xl := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def r5ababbbbabba : Panel := {r5ababbbbabb with yr := r5ababbbbabb.yl.mid r5ababbbbabb.yr}
noncomputable def hg5ababbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabba : SqPack.T5.Cell19.CutGd.S29d18802175e6646.fees.valid (7/65536) (1/8192) r5ababbbbabba = true := by rw [panel_eq (a := r5ababbbbabba) (b := SqPack.T5.Cell19.CutGd.S29d18802175e6646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29d18802175e6646.valid
theorem cents5ababbbbabba : SqPack.T5.Cell19.CutGd.S29d18802175e6646.fees.pass 25 44 (select hg5ababbbbabba hw) (select vg5ababbbbabba vw) = true := by decide +kernel
theorem g5ababbbbabba : At table 25 44 (7/65536) (1/8192) r5ababbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabba hg5ababbbbabba vg5ababbbbabba cents5ababbbbabba
noncomputable def r5ababbbbabbb : Panel := {r5ababbbbabb with yl := r5ababbbbabb.yl.mid r5ababbbbabb.yr}
noncomputable def r5ababbbbabbba : Panel := {r5ababbbbabbb with xr := r5ababbbbabbb.xl.mid r5ababbbbabbb.xr}
noncomputable def r5ababbbbabbbaa : Panel := {r5ababbbbabbba with yr := r5ababbbbabbba.yl.mid r5ababbbbabbba.yr}
noncomputable def r5ababbbbabbbaaa : Panel := {r5ababbbbabbbaa with xr := r5ababbbbabbbaa.xl.mid r5ababbbbabbbaa.xr}
noncomputable def r5ababbbbabbbaaaa : Panel := {r5ababbbbabbbaaa with yr := r5ababbbbabbbaaa.yl.mid r5ababbbbabbbaaa.yr}
noncomputable def hg5ababbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbaaaa : SqPack.T5.Cell19.CutGd.S449e2f55b3a3ca64.fees.valid (7/65536) (1/8192) r5ababbbbabbbaaaa = true := by rw [panel_eq (a := r5ababbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S449e2f55b3a3ca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S449e2f55b3a3ca64.valid
theorem cents5ababbbbabbbaaaa : SqPack.T5.Cell19.CutGd.S449e2f55b3a3ca64.fees.pass 25 44 (select hg5ababbbbabbbaaaa hw) (select vg5ababbbbabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbaaaa hg5ababbbbabbbaaaa vg5ababbbbabbbaaaa cents5ababbbbabbbaaaa
noncomputable def r5ababbbbabbbaaab : Panel := {r5ababbbbabbbaaa with yl := r5ababbbbabbbaaa.yl.mid r5ababbbbabbbaaa.yr}
noncomputable def r5ababbbbabbbaaaba : Panel := {r5ababbbbabbbaaab with xr := r5ababbbbabbbaaab.xl.mid r5ababbbbabbbaaab.xr}
noncomputable def r5ababbbbabbbaaabaa : Panel := {r5ababbbbabbbaaaba with yr := r5ababbbbabbbaaaba.yl.mid r5ababbbbabbbaaaba.yr}
noncomputable def hg5ababbbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sf871991bffd3d2cb.fees.valid (7/65536) (1/8192) r5ababbbbabbbaaabaa = true := by rw [panel_eq (a := r5ababbbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf871991bffd3d2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf871991bffd3d2cb.valid
theorem cents5ababbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sf871991bffd3d2cb.fees.pass 25 44 (select hg5ababbbbabbbaaabaa hw) (select vg5ababbbbabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbbabbbaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbaaabaa hg5ababbbbabbbaaabaa vg5ababbbbabbbaaabaa cents5ababbbbabbbaaabaa
noncomputable def r5ababbbbabbbaaabab : Panel := {r5ababbbbabbbaaaba with yl := r5ababbbbabbbaaaba.yl.mid r5ababbbbabbbaaaba.yr}
noncomputable def hg5ababbbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbaaabab : SqPack.T5.Cell19.CutGd.S068d0d67fc9aeb7e.fees.valid (7/65536) (1/8192) r5ababbbbabbbaaabab = true := by rw [panel_eq (a := r5ababbbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S068d0d67fc9aeb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S068d0d67fc9aeb7e.valid
theorem cents5ababbbbabbbaaabab : SqPack.T5.Cell19.CutGd.S068d0d67fc9aeb7e.fees.pass 25 44 (select hg5ababbbbabbbaaabab hw) (select vg5ababbbbabbbaaabab vw) = true := by decide +kernel
theorem g5ababbbbabbbaaabab : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbaaabab hg5ababbbbabbbaaabab vg5ababbbbabbbaaabab cents5ababbbbabbbaaabab
theorem g5ababbbbabbbaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaaba := cutY (region := r5ababbbbabbbaaaba) g5ababbbbabbbaaabaa g5ababbbbabbbaaabab
noncomputable def r5ababbbbabbbaaabb : Panel := {r5ababbbbabbbaaab with xl := r5ababbbbabbbaaab.xl.mid r5ababbbbabbbaaab.xr}
noncomputable def r5ababbbbabbbaaabba : Panel := {r5ababbbbabbbaaabb with yr := r5ababbbbabbbaaabb.yl.mid r5ababbbbabbbaaabb.yr}
noncomputable def hg5ababbbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbaaabba : SqPack.T5.Cell19.CutGd.S0bfcebdaff007652.fees.valid (7/65536) (1/8192) r5ababbbbabbbaaabba = true := by rw [panel_eq (a := r5ababbbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S0bfcebdaff007652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bfcebdaff007652.valid
theorem cents5ababbbbabbbaaabba : SqPack.T5.Cell19.CutGd.S0bfcebdaff007652.fees.pass 25 44 (select hg5ababbbbabbbaaabba hw) (select vg5ababbbbabbbaaabba vw) = true := by decide +kernel
theorem g5ababbbbabbbaaabba : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbaaabba hg5ababbbbabbbaaabba vg5ababbbbabbbaaabba cents5ababbbbabbbaaabba
noncomputable def r5ababbbbabbbaaabbb : Panel := {r5ababbbbabbbaaabb with yl := r5ababbbbabbbaaabb.yl.mid r5ababbbbabbbaaabb.yr}
noncomputable def r5ababbbbabbbaaabbba : Panel := {r5ababbbbabbbaaabbb with xr := r5ababbbbabbbaaabbb.xl.mid r5ababbbbabbbaaabbb.xr}
noncomputable def hg5ababbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S55edc99ee6827e9f.fees.valid (7/65536) (1/8192) r5ababbbbabbbaaabbba = true := by rw [panel_eq (a := r5ababbbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S55edc99ee6827e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55edc99ee6827e9f.valid
theorem cents5ababbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S55edc99ee6827e9f.fees.pass 25 44 (select hg5ababbbbabbbaaabbba hw) (select vg5ababbbbabbbaaabbba vw) = true := by decide +kernel
theorem g5ababbbbabbbaaabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbaaabbba hg5ababbbbabbbaaabbba vg5ababbbbabbbaaabbba cents5ababbbbabbbaaabbba
noncomputable def r5ababbbbabbbaaabbbb : Panel := {r5ababbbbabbbaaabbb with xl := r5ababbbbabbbaaabbb.xl.mid r5ababbbbabbbaaabbb.xr}
noncomputable def hg5ababbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S9a538fc4f6e56092.fees.valid (7/65536) (1/8192) r5ababbbbabbbaaabbbb = true := by rw [panel_eq (a := r5ababbbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S9a538fc4f6e56092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a538fc4f6e56092.valid
theorem cents5ababbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S9a538fc4f6e56092.fees.pass 25 44 (select hg5ababbbbabbbaaabbbb hw) (select vg5ababbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbbabbbaaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbaaabbbb hg5ababbbbabbbaaabbbb vg5ababbbbabbbaaabbbb cents5ababbbbabbbaaabbbb
theorem g5ababbbbabbbaaabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaabbb := cutX (region := r5ababbbbabbbaaabbb) g5ababbbbabbbaaabbba g5ababbbbabbbaaabbbb
theorem g5ababbbbabbbaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaabb := cutY (region := r5ababbbbabbbaaabb) g5ababbbbabbbaaabba g5ababbbbabbbaaabbb
theorem g5ababbbbabbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaab := cutX (region := r5ababbbbabbbaaab) g5ababbbbabbbaaaba g5ababbbbabbbaaabb
theorem g5ababbbbabbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaaa := cutY (region := r5ababbbbabbbaaa) g5ababbbbabbbaaaa g5ababbbbabbbaaab
noncomputable def r5ababbbbabbbaab : Panel := {r5ababbbbabbbaa with xl := r5ababbbbabbbaa.xl.mid r5ababbbbabbbaa.xr}
noncomputable def hg5ababbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbaab : SqPack.T5.Cell19.CutGd.S32e469ee96521080.fees.valid (7/65536) (1/8192) r5ababbbbabbbaab = true := by rw [panel_eq (a := r5ababbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S32e469ee96521080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32e469ee96521080.valid
theorem cents5ababbbbabbbaab : SqPack.T5.Cell19.CutGd.S32e469ee96521080.fees.pass 25 44 (select hg5ababbbbabbbaab hw) (select vg5ababbbbabbbaab vw) = true := by decide +kernel
theorem g5ababbbbabbbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbaab hg5ababbbbabbbaab vg5ababbbbabbbaab cents5ababbbbabbbaab
theorem g5ababbbbabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbaa := cutX (region := r5ababbbbabbbaa) g5ababbbbabbbaaa g5ababbbbabbbaab
noncomputable def r5ababbbbabbbab : Panel := {r5ababbbbabbba with yl := r5ababbbbabbba.yl.mid r5ababbbbabbba.yr}
noncomputable def hg5ababbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbab : SqPack.T5.Cell19.CutGd.S5eea2a39952ec2aa.fees.valid (7/65536) (1/8192) r5ababbbbabbbab = true := by rw [panel_eq (a := r5ababbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S5eea2a39952ec2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5eea2a39952ec2aa.valid
theorem cents5ababbbbabbbab : SqPack.T5.Cell19.CutGd.S5eea2a39952ec2aa.fees.pass 25 44 (select hg5ababbbbabbbab hw) (select vg5ababbbbabbbab vw) = true := by decide +kernel
theorem g5ababbbbabbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbab hg5ababbbbabbbab vg5ababbbbabbbab cents5ababbbbabbbab
theorem g5ababbbbabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbabbba := cutY (region := r5ababbbbabbba) g5ababbbbabbbaa g5ababbbbabbbab
noncomputable def r5ababbbbabbbb : Panel := {r5ababbbbabbb with xl := r5ababbbbabbb.xl.mid r5ababbbbabbb.xr}
noncomputable def r5ababbbbabbbba : Panel := {r5ababbbbabbbb with yr := r5ababbbbabbbb.yl.mid r5ababbbbabbbb.yr}
noncomputable def hg5ababbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbba : SqPack.T5.Cell19.CutGd.S56f48b5d2e161dd9.fees.valid (7/65536) (1/8192) r5ababbbbabbbba = true := by rw [panel_eq (a := r5ababbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S56f48b5d2e161dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f48b5d2e161dd9.valid
theorem cents5ababbbbabbbba : SqPack.T5.Cell19.CutGd.S56f48b5d2e161dd9.fees.pass 25 44 (select hg5ababbbbabbbba hw) (select vg5ababbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbabbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbba hg5ababbbbabbbba vg5ababbbbabbbba cents5ababbbbabbbba
noncomputable def r5ababbbbabbbbb : Panel := {r5ababbbbabbbb with yl := r5ababbbbabbbb.yl.mid r5ababbbbabbbb.yr}
noncomputable def r5ababbbbabbbbba : Panel := {r5ababbbbabbbbb with xr := r5ababbbbabbbbb.xl.mid r5ababbbbabbbbb.xr}
noncomputable def hg5ababbbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbba : SqPack.T5.Cell19.CutGd.S159ec3e4c6ee68ea.fees.valid (7/65536) (1/8192) r5ababbbbabbbbba = true := by rw [panel_eq (a := r5ababbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S159ec3e4c6ee68ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S159ec3e4c6ee68ea.valid
theorem cents5ababbbbabbbbba : SqPack.T5.Cell19.CutGd.S159ec3e4c6ee68ea.fees.pass 25 44 (select hg5ababbbbabbbbba hw) (select vg5ababbbbabbbbba vw) = true := by decide +kernel
theorem g5ababbbbabbbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbba hg5ababbbbabbbbba vg5ababbbbabbbbba cents5ababbbbabbbbba
noncomputable def r5ababbbbabbbbbb : Panel := {r5ababbbbabbbbb with xl := r5ababbbbabbbbb.xl.mid r5ababbbbabbbbb.xr}
noncomputable def r5ababbbbabbbbbba : Panel := {r5ababbbbabbbbbb with yr := r5ababbbbabbbbbb.yl.mid r5ababbbbabbbbbb.yr}
noncomputable def r5ababbbbabbbbbbaa : Panel := {r5ababbbbabbbbbba with xr := r5ababbbbabbbbbba.xl.mid r5ababbbbabbbbbba.xr}
noncomputable def r5ababbbbabbbbbbaaa : Panel := {r5ababbbbabbbbbbaa with yr := r5ababbbbabbbbbbaa.yl.mid r5ababbbbabbbbbbaa.yr}
noncomputable def r5ababbbbabbbbbbaaaa : Panel := {r5ababbbbabbbbbbaaa with xr := r5ababbbbabbbbbbaaa.xl.mid r5ababbbbabbbbbbaaa.xr}
noncomputable def hg5ababbbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sdf8484ab3fcac36b.fees.valid (7/65536) (1/8192) r5ababbbbabbbbbbaaaa = true := by rw [panel_eq (a := r5ababbbbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdf8484ab3fcac36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8484ab3fcac36b.valid
theorem cents5ababbbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sdf8484ab3fcac36b.fees.pass 25 44 (select hg5ababbbbabbbbbbaaaa hw) (select vg5ababbbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbbaaaa hg5ababbbbabbbbbbaaaa vg5ababbbbabbbbbbaaaa cents5ababbbbabbbbbbaaaa
noncomputable def r5ababbbbabbbbbbaaab : Panel := {r5ababbbbabbbbbbaaa with xl := r5ababbbbabbbbbbaaa.xl.mid r5ababbbbabbbbbbaaa.xr}
noncomputable def hg5ababbbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S28726ff67cf4708e.fees.valid (7/65536) (1/8192) r5ababbbbabbbbbbaaab = true := by rw [panel_eq (a := r5ababbbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S28726ff67cf4708e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28726ff67cf4708e.valid
theorem cents5ababbbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S28726ff67cf4708e.fees.pass 25 44 (select hg5ababbbbabbbbbbaaab hw) (select vg5ababbbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbbaaab hg5ababbbbabbbbbbaaab vg5ababbbbabbbbbbaaab cents5ababbbbabbbbbbaaab
theorem g5ababbbbabbbbbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbaaa := cutX (region := r5ababbbbabbbbbbaaa) g5ababbbbabbbbbbaaaa g5ababbbbabbbbbbaaab
noncomputable def r5ababbbbabbbbbbaab : Panel := {r5ababbbbabbbbbbaa with yl := r5ababbbbabbbbbbaa.yl.mid r5ababbbbabbbbbbaa.yr}
noncomputable def hg5ababbbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S65c1e370950c7191.fees.valid (7/65536) (1/8192) r5ababbbbabbbbbbaab = true := by rw [panel_eq (a := r5ababbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S65c1e370950c7191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c1e370950c7191.valid
theorem cents5ababbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S65c1e370950c7191.fees.pass 25 44 (select hg5ababbbbabbbbbbaab hw) (select vg5ababbbbabbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbbaab hg5ababbbbabbbbbbaab vg5ababbbbabbbbbbaab cents5ababbbbabbbbbbaab
theorem g5ababbbbabbbbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbaa := cutY (region := r5ababbbbabbbbbbaa) g5ababbbbabbbbbbaaa g5ababbbbabbbbbbaab
noncomputable def r5ababbbbabbbbbbab : Panel := {r5ababbbbabbbbbba with xl := r5ababbbbabbbbbba.xl.mid r5ababbbbabbbbbba.xr}
noncomputable def r5ababbbbabbbbbbaba : Panel := {r5ababbbbabbbbbbab with yr := r5ababbbbabbbbbbab.yl.mid r5ababbbbabbbbbbab.yr}
noncomputable def hg5ababbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sf84d521ca23185b5.fees.valid (7/65536) (1/8192) r5ababbbbabbbbbbaba = true := by rw [panel_eq (a := r5ababbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf84d521ca23185b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84d521ca23185b5.valid
theorem cents5ababbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sf84d521ca23185b5.fees.pass 25 44 (select hg5ababbbbabbbbbbaba hw) (select vg5ababbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbabbbbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbbaba hg5ababbbbabbbbbbaba vg5ababbbbabbbbbbaba cents5ababbbbabbbbbbaba
noncomputable def r5ababbbbabbbbbbabb : Panel := {r5ababbbbabbbbbbab with yl := r5ababbbbabbbbbbab.yl.mid r5ababbbbabbbbbbab.yr}
noncomputable def hg5ababbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S6cbd51d17514a435.fees.valid (7/65536) (1/8192) r5ababbbbabbbbbbabb = true := by rw [panel_eq (a := r5ababbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6cbd51d17514a435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cbd51d17514a435.valid
theorem cents5ababbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S6cbd51d17514a435.fees.pass 25 44 (select hg5ababbbbabbbbbbabb hw) (select vg5ababbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbbabb hg5ababbbbabbbbbbabb vg5ababbbbabbbbbbabb cents5ababbbbabbbbbbabb
theorem g5ababbbbabbbbbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbab := cutY (region := r5ababbbbabbbbbbab) g5ababbbbabbbbbbaba g5ababbbbabbbbbbabb
theorem g5ababbbbabbbbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbba := cutX (region := r5ababbbbabbbbbba) g5ababbbbabbbbbbaa g5ababbbbabbbbbbab
noncomputable def r5ababbbbabbbbbbb : Panel := {r5ababbbbabbbbbb with yl := r5ababbbbabbbbbb.yl.mid r5ababbbbabbbbbb.yr}
noncomputable def hg5ababbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S6552cdf26dbad2d2.fees.valid (7/65536) (1/8192) r5ababbbbabbbbbbb = true := by rw [panel_eq (a := r5ababbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S6552cdf26dbad2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6552cdf26dbad2d2.valid
theorem cents5ababbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S6552cdf26dbad2d2.fees.pass 25 44 (select hg5ababbbbabbbbbbb hw) (select vg5ababbbbabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbbb hg5ababbbbabbbbbbb vg5ababbbbabbbbbbb cents5ababbbbabbbbbbb
theorem g5ababbbbabbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbbb := cutY (region := r5ababbbbabbbbbb) g5ababbbbabbbbbba g5ababbbbabbbbbbb
theorem g5ababbbbabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbbb := cutX (region := r5ababbbbabbbbb) g5ababbbbabbbbba g5ababbbbabbbbbb
theorem g5ababbbbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbbb := cutY (region := r5ababbbbabbbb) g5ababbbbabbbba g5ababbbbabbbbb
theorem g5ababbbbabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbabbb := cutX (region := r5ababbbbabbb) g5ababbbbabbba g5ababbbbabbbb
theorem g5ababbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbabb := cutY (region := r5ababbbbabb) g5ababbbbabba g5ababbbbabbb
theorem g5ababbbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbab := cutX (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
#print axioms g5ababbbbab
end SqPack.T5.Cell19.Cut25N44B0

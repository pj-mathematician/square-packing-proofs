import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd641
import SqPack.T5.Cell19.CutGd642
import SqPack.T5.Cell19.CutGd643
import SqPack.T5.Cell19.CutGd644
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
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with xr := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with yr := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaa : SqPack.T5.Cell19.CutGd.S1b3f80e43a495604.fees.valid (7/32768) (1/4096) r5abbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S1b3f80e43a495604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b3f80e43a495604.valid
theorem cents5abbbbbbabaa : SqPack.T5.Cell19.CutGd.S1b3f80e43a495604.fees.pass 25 44 (select hg5abbbbbbabaa hw) (select vg5abbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaa hg5abbbbbbabaa vg5abbbbbbabaa cents5abbbbbbabaa
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with yl := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def r5abbbbbbababa : Panel := {r5abbbbbbabab with xr := r5abbbbbbabab.xl.mid r5abbbbbbabab.xr}
noncomputable def r5abbbbbbababaa : Panel := {r5abbbbbbababa with yr := r5abbbbbbababa.yl.mid r5abbbbbbababa.yr}
noncomputable def r5abbbbbbababaaa : Panel := {r5abbbbbbababaa with xr := r5abbbbbbababaa.xl.mid r5abbbbbbababaa.xr}
noncomputable def r5abbbbbbababaaaa : Panel := {r5abbbbbbababaaa with yr := r5abbbbbbababaaa.yl.mid r5abbbbbbababaaa.yr}
noncomputable def hg5abbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababaaaa : SqPack.T5.Cell19.CutGd.S7c557d8f6059df6f.fees.valid (7/32768) (1/4096) r5abbbbbbababaaaa = true := by rw [panel_eq (a := r5abbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S7c557d8f6059df6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c557d8f6059df6f.valid
theorem cents5abbbbbbababaaaa : SqPack.T5.Cell19.CutGd.S7c557d8f6059df6f.fees.pass 25 44 (select hg5abbbbbbababaaaa hw) (select vg5abbbbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbbbababaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababaaaa hg5abbbbbbababaaaa vg5abbbbbbababaaaa cents5abbbbbbababaaaa
noncomputable def r5abbbbbbababaaab : Panel := {r5abbbbbbababaaa with yl := r5abbbbbbababaaa.yl.mid r5abbbbbbababaaa.yr}
noncomputable def hg5abbbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababaaab : SqPack.T5.Cell19.CutGd.S09a133a6ac93860d.fees.valid (7/32768) (1/4096) r5abbbbbbababaaab = true := by rw [panel_eq (a := r5abbbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S09a133a6ac93860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09a133a6ac93860d.valid
theorem cents5abbbbbbababaaab : SqPack.T5.Cell19.CutGd.S09a133a6ac93860d.fees.pass 25 44 (select hg5abbbbbbababaaab hw) (select vg5abbbbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbbbababaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababaaab hg5abbbbbbababaaab vg5abbbbbbababaaab cents5abbbbbbababaaab
theorem g5abbbbbbababaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababaaa := cutY (region := r5abbbbbbababaaa) g5abbbbbbababaaaa g5abbbbbbababaaab
noncomputable def r5abbbbbbababaab : Panel := {r5abbbbbbababaa with xl := r5abbbbbbababaa.xl.mid r5abbbbbbababaa.xr}
noncomputable def r5abbbbbbababaaba : Panel := {r5abbbbbbababaab with yr := r5abbbbbbababaab.yl.mid r5abbbbbbababaab.yr}
noncomputable def hg5abbbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababaaba : SqPack.T5.Cell19.CutGd.S5d42caaef8d5b0b7.fees.valid (7/32768) (1/4096) r5abbbbbbababaaba = true := by rw [panel_eq (a := r5abbbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S5d42caaef8d5b0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d42caaef8d5b0b7.valid
theorem cents5abbbbbbababaaba : SqPack.T5.Cell19.CutGd.S5d42caaef8d5b0b7.fees.pass 25 44 (select hg5abbbbbbababaaba hw) (select vg5abbbbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbbbababaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababaaba hg5abbbbbbababaaba vg5abbbbbbababaaba cents5abbbbbbababaaba
noncomputable def r5abbbbbbababaabb : Panel := {r5abbbbbbababaab with yl := r5abbbbbbababaab.yl.mid r5abbbbbbababaab.yr}
noncomputable def hg5abbbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababaabb : SqPack.T5.Cell19.CutGd.Sa7e2bff9e564a6a4.fees.valid (7/32768) (1/4096) r5abbbbbbababaabb = true := by rw [panel_eq (a := r5abbbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sa7e2bff9e564a6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7e2bff9e564a6a4.valid
theorem cents5abbbbbbababaabb : SqPack.T5.Cell19.CutGd.Sa7e2bff9e564a6a4.fees.pass 25 44 (select hg5abbbbbbababaabb hw) (select vg5abbbbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbbbababaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababaabb hg5abbbbbbababaabb vg5abbbbbbababaabb cents5abbbbbbababaabb
theorem g5abbbbbbababaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbababaab := cutY (region := r5abbbbbbababaab) g5abbbbbbababaaba g5abbbbbbababaabb
theorem g5abbbbbbababaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababaa := cutX (region := r5abbbbbbababaa) g5abbbbbbababaaa g5abbbbbbababaab
noncomputable def r5abbbbbbababab : Panel := {r5abbbbbbababa with yl := r5abbbbbbababa.yl.mid r5abbbbbbababa.yr}
noncomputable def hg5abbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababab : SqPack.T5.Cell19.CutGd.S23b99fb640c8235c.fees.valid (7/32768) (1/4096) r5abbbbbbababab = true := by rw [panel_eq (a := r5abbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S23b99fb640c8235c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23b99fb640c8235c.valid
theorem cents5abbbbbbababab : SqPack.T5.Cell19.CutGd.S23b99fb640c8235c.fees.pass 25 44 (select hg5abbbbbbababab hw) (select vg5abbbbbbababab vw) = true := by decide +kernel
theorem g5abbbbbbababab : At table 25 44 (7/32768) (1/4096) r5abbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababab hg5abbbbbbababab vg5abbbbbbababab cents5abbbbbbababab
theorem g5abbbbbbababa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababa := cutY (region := r5abbbbbbababa) g5abbbbbbababaa g5abbbbbbababab
noncomputable def r5abbbbbbababb : Panel := {r5abbbbbbabab with xl := r5abbbbbbabab.xl.mid r5abbbbbbabab.xr}
noncomputable def r5abbbbbbababba : Panel := {r5abbbbbbababb with yr := r5abbbbbbababb.yl.mid r5abbbbbbababb.yr}
noncomputable def r5abbbbbbababbaa : Panel := {r5abbbbbbababba with xr := r5abbbbbbababba.xl.mid r5abbbbbbababba.xr}
noncomputable def r5abbbbbbababbaaa : Panel := {r5abbbbbbababbaa with yr := r5abbbbbbababbaa.yl.mid r5abbbbbbababbaa.yr}
noncomputable def hg5abbbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbaaa : SqPack.T5.Cell19.CutGd.S3ba5dc00c5406533.fees.valid (7/32768) (1/4096) r5abbbbbbababbaaa = true := by rw [panel_eq (a := r5abbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S3ba5dc00c5406533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ba5dc00c5406533.valid
theorem cents5abbbbbbababbaaa : SqPack.T5.Cell19.CutGd.S3ba5dc00c5406533.fees.pass 25 44 (select hg5abbbbbbababbaaa hw) (select vg5abbbbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbbbababbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbaaa hg5abbbbbbababbaaa vg5abbbbbbababbaaa cents5abbbbbbababbaaa
noncomputable def r5abbbbbbababbaab : Panel := {r5abbbbbbababbaa with yl := r5abbbbbbababbaa.yl.mid r5abbbbbbababbaa.yr}
noncomputable def r5abbbbbbababbaaba : Panel := {r5abbbbbbababbaab with xr := r5abbbbbbababbaab.xl.mid r5abbbbbbababbaab.xr}
noncomputable def r5abbbbbbababbaabaa : Panel := {r5abbbbbbababbaaba with yr := r5abbbbbbababbaaba.yl.mid r5abbbbbbababbaaba.yr}
noncomputable def r5abbbbbbababbaabaaa : Panel := {r5abbbbbbababbaabaa with xr := r5abbbbbbababbaabaa.xl.mid r5abbbbbbababbaabaa.xr}
noncomputable def hg5abbbbbbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbaabaaa : SqPack.T5.Cell19.CutGd.S473b6677fb3b4153.fees.valid (7/32768) (1/4096) r5abbbbbbababbaabaaa = true := by rw [panel_eq (a := r5abbbbbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S473b6677fb3b4153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S473b6677fb3b4153.valid
theorem cents5abbbbbbababbaabaaa : SqPack.T5.Cell19.CutGd.S473b6677fb3b4153.fees.pass 25 44 (select hg5abbbbbbababbaabaaa hw) (select vg5abbbbbbababbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbbababbaabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbaabaaa hg5abbbbbbababbaabaaa vg5abbbbbbababbaabaaa cents5abbbbbbababbaabaaa
noncomputable def r5abbbbbbababbaabaab : Panel := {r5abbbbbbababbaabaa with xl := r5abbbbbbababbaabaa.xl.mid r5abbbbbbababbaabaa.xr}
noncomputable def hg5abbbbbbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbaabaab : SqPack.T5.Cell19.CutGd.S73ed370d94c3ffe2.fees.valid (7/32768) (1/4096) r5abbbbbbababbaabaab = true := by rw [panel_eq (a := r5abbbbbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S73ed370d94c3ffe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73ed370d94c3ffe2.valid
theorem cents5abbbbbbababbaabaab : SqPack.T5.Cell19.CutGd.S73ed370d94c3ffe2.fees.pass 25 44 (select hg5abbbbbbababbaabaab hw) (select vg5abbbbbbababbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbababbaabaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbaabaab hg5abbbbbbababbaabaab vg5abbbbbbababbaabaab cents5abbbbbbababbaabaab
theorem g5abbbbbbababbaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaabaa := cutX (region := r5abbbbbbababbaabaa) g5abbbbbbababbaabaaa g5abbbbbbababbaabaab
noncomputable def r5abbbbbbababbaabab : Panel := {r5abbbbbbababbaaba with yl := r5abbbbbbababbaaba.yl.mid r5abbbbbbababbaaba.yr}
noncomputable def hg5abbbbbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbaabab : SqPack.T5.Cell19.CutGd.S5f38777809e0b113.fees.valid (7/32768) (1/4096) r5abbbbbbababbaabab = true := by rw [panel_eq (a := r5abbbbbbababbaabab) (b := SqPack.T5.Cell19.CutGd.S5f38777809e0b113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f38777809e0b113.valid
theorem cents5abbbbbbababbaabab : SqPack.T5.Cell19.CutGd.S5f38777809e0b113.fees.pass 25 44 (select hg5abbbbbbababbaabab hw) (select vg5abbbbbbababbaabab vw) = true := by decide +kernel
theorem g5abbbbbbababbaabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbaabab hg5abbbbbbababbaabab vg5abbbbbbababbaabab cents5abbbbbbababbaabab
theorem g5abbbbbbababbaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaaba := cutY (region := r5abbbbbbababbaaba) g5abbbbbbababbaabaa g5abbbbbbababbaabab
noncomputable def r5abbbbbbababbaabb : Panel := {r5abbbbbbababbaab with xl := r5abbbbbbababbaab.xl.mid r5abbbbbbababbaab.xr}
noncomputable def r5abbbbbbababbaabba : Panel := {r5abbbbbbababbaabb with yr := r5abbbbbbababbaabb.yl.mid r5abbbbbbababbaabb.yr}
noncomputable def hg5abbbbbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbaabba : SqPack.T5.Cell19.CutGd.S376cd874224363ec.fees.valid (7/32768) (1/4096) r5abbbbbbababbaabba = true := by rw [panel_eq (a := r5abbbbbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S376cd874224363ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S376cd874224363ec.valid
theorem cents5abbbbbbababbaabba : SqPack.T5.Cell19.CutGd.S376cd874224363ec.fees.pass 25 44 (select hg5abbbbbbababbaabba hw) (select vg5abbbbbbababbaabba vw) = true := by decide +kernel
theorem g5abbbbbbababbaabba : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbaabba hg5abbbbbbababbaabba vg5abbbbbbababbaabba cents5abbbbbbababbaabba
noncomputable def r5abbbbbbababbaabbb : Panel := {r5abbbbbbababbaabb with yl := r5abbbbbbababbaabb.yl.mid r5abbbbbbababbaabb.yr}
noncomputable def hg5abbbbbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbaabbb : SqPack.T5.Cell19.CutGd.Sea455174a4056aef.fees.valid (7/32768) (1/4096) r5abbbbbbababbaabbb = true := by rw [panel_eq (a := r5abbbbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sea455174a4056aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea455174a4056aef.valid
theorem cents5abbbbbbababbaabbb : SqPack.T5.Cell19.CutGd.Sea455174a4056aef.fees.pass 25 44 (select hg5abbbbbbababbaabbb hw) (select vg5abbbbbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbababbaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbaabbb hg5abbbbbbababbaabbb vg5abbbbbbababbaabbb cents5abbbbbbababbaabbb
theorem g5abbbbbbababbaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaabb := cutY (region := r5abbbbbbababbaabb) g5abbbbbbababbaabba g5abbbbbbababbaabbb
theorem g5abbbbbbababbaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaab := cutX (region := r5abbbbbbababbaab) g5abbbbbbababbaaba g5abbbbbbababbaabb
theorem g5abbbbbbababbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaa := cutY (region := r5abbbbbbababbaa) g5abbbbbbababbaaa g5abbbbbbababbaab
noncomputable def r5abbbbbbababbab : Panel := {r5abbbbbbababba with xl := r5abbbbbbababba.xl.mid r5abbbbbbababba.xr}
noncomputable def r5abbbbbbababbaba : Panel := {r5abbbbbbababbab with yr := r5abbbbbbababbab.yl.mid r5abbbbbbababbab.yr}
noncomputable def hg5abbbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbaba : SqPack.T5.Cell19.CutGd.S9b891125935401e4.fees.valid (7/32768) (1/4096) r5abbbbbbababbaba = true := by rw [panel_eq (a := r5abbbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S9b891125935401e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b891125935401e4.valid
theorem cents5abbbbbbababbaba : SqPack.T5.Cell19.CutGd.S9b891125935401e4.fees.pass 25 44 (select hg5abbbbbbababbaba hw) (select vg5abbbbbbababbaba vw) = true := by decide +kernel
theorem g5abbbbbbababbaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbaba hg5abbbbbbababbaba vg5abbbbbbababbaba cents5abbbbbbababbaba
noncomputable def r5abbbbbbababbabb : Panel := {r5abbbbbbababbab with yl := r5abbbbbbababbab.yl.mid r5abbbbbbababbab.yr}
noncomputable def r5abbbbbbababbabba : Panel := {r5abbbbbbababbabb with xr := r5abbbbbbababbabb.xl.mid r5abbbbbbababbabb.xr}
noncomputable def r5abbbbbbababbabbaa : Panel := {r5abbbbbbababbabba with yr := r5abbbbbbababbabba.yl.mid r5abbbbbbababbabba.yr}
noncomputable def hg5abbbbbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbabbaa : SqPack.T5.Cell19.CutGd.Se9f4cfb7bdb19f06.fees.valid (7/32768) (1/4096) r5abbbbbbababbabbaa = true := by rw [panel_eq (a := r5abbbbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Se9f4cfb7bdb19f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9f4cfb7bdb19f06.valid
theorem cents5abbbbbbababbabbaa : SqPack.T5.Cell19.CutGd.Se9f4cfb7bdb19f06.fees.pass 25 44 (select hg5abbbbbbababbabbaa hw) (select vg5abbbbbbababbabbaa vw) = true := by decide +kernel
theorem g5abbbbbbababbabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbabbaa hg5abbbbbbababbabbaa vg5abbbbbbababbabbaa cents5abbbbbbababbabbaa
noncomputable def r5abbbbbbababbabbab : Panel := {r5abbbbbbababbabba with yl := r5abbbbbbababbabba.yl.mid r5abbbbbbababbabba.yr}
noncomputable def hg5abbbbbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbabbab : SqPack.T5.Cell19.CutGd.S02da5ff0d355eedd.fees.valid (7/32768) (1/4096) r5abbbbbbababbabbab = true := by rw [panel_eq (a := r5abbbbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S02da5ff0d355eedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02da5ff0d355eedd.valid
theorem cents5abbbbbbababbabbab : SqPack.T5.Cell19.CutGd.S02da5ff0d355eedd.fees.pass 25 44 (select hg5abbbbbbababbabbab hw) (select vg5abbbbbbababbabbab vw) = true := by decide +kernel
theorem g5abbbbbbababbabbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbabbab hg5abbbbbbababbabbab vg5abbbbbbababbabbab cents5abbbbbbababbabbab
theorem g5abbbbbbababbabba : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbabba := cutY (region := r5abbbbbbababbabba) g5abbbbbbababbabbaa g5abbbbbbababbabbab
noncomputable def r5abbbbbbababbabbb : Panel := {r5abbbbbbababbabb with xl := r5abbbbbbababbabb.xl.mid r5abbbbbbababbabb.xr}
noncomputable def r5abbbbbbababbabbba : Panel := {r5abbbbbbababbabbb with yr := r5abbbbbbababbabbb.yl.mid r5abbbbbbababbabbb.yr}
noncomputable def hg5abbbbbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbabbba : SqPack.T5.Cell19.CutGd.S7e9787c2fbaa0e8f.fees.valid (7/32768) (1/4096) r5abbbbbbababbabbba = true := by rw [panel_eq (a := r5abbbbbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S7e9787c2fbaa0e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e9787c2fbaa0e8f.valid
theorem cents5abbbbbbababbabbba : SqPack.T5.Cell19.CutGd.S7e9787c2fbaa0e8f.fees.pass 25 44 (select hg5abbbbbbababbabbba hw) (select vg5abbbbbbababbabbba vw) = true := by decide +kernel
theorem g5abbbbbbababbabbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbabbba hg5abbbbbbababbabbba vg5abbbbbbababbabbba cents5abbbbbbababbabbba
noncomputable def r5abbbbbbababbabbbb : Panel := {r5abbbbbbababbabbb with yl := r5abbbbbbababbabbb.yl.mid r5abbbbbbababbabbb.yr}
noncomputable def hg5abbbbbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbabbbb : SqPack.T5.Cell19.CutGd.S338798030da0f822.fees.valid (7/32768) (1/4096) r5abbbbbbababbabbbb = true := by rw [panel_eq (a := r5abbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S338798030da0f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S338798030da0f822.valid
theorem cents5abbbbbbababbabbbb : SqPack.T5.Cell19.CutGd.S338798030da0f822.fees.pass 25 44 (select hg5abbbbbbababbabbbb hw) (select vg5abbbbbbababbabbbb vw) = true := by decide +kernel
theorem g5abbbbbbababbabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbabbbb hg5abbbbbbababbabbbb vg5abbbbbbababbabbbb cents5abbbbbbababbabbbb
theorem g5abbbbbbababbabbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbabbb := cutY (region := r5abbbbbbababbabbb) g5abbbbbbababbabbba g5abbbbbbababbabbbb
theorem g5abbbbbbababbabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbabb := cutX (region := r5abbbbbbababbabb) g5abbbbbbababbabba g5abbbbbbababbabbb
theorem g5abbbbbbababbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbab := cutY (region := r5abbbbbbababbab) g5abbbbbbababbaba g5abbbbbbababbabb
theorem g5abbbbbbababba : At table 25 44 (7/32768) (1/4096) r5abbbbbbababba := cutX (region := r5abbbbbbababba) g5abbbbbbababbaa g5abbbbbbababbab
noncomputable def r5abbbbbbababbb : Panel := {r5abbbbbbababb with yl := r5abbbbbbababb.yl.mid r5abbbbbbababb.yr}
noncomputable def hg5abbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbb : SqPack.T5.Cell19.CutGd.Sa92be8857b9842b0.fees.valid (7/32768) (1/4096) r5abbbbbbababbb = true := by rw [panel_eq (a := r5abbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sa92be8857b9842b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa92be8857b9842b0.valid
theorem cents5abbbbbbababbb : SqPack.T5.Cell19.CutGd.Sa92be8857b9842b0.fees.pass 25 44 (select hg5abbbbbbababbb hw) (select vg5abbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbbababbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbb hg5abbbbbbababbb vg5abbbbbbababbb cents5abbbbbbababbb
theorem g5abbbbbbababb : At table 25 44 (7/32768) (1/4096) r5abbbbbbababb := cutY (region := r5abbbbbbababb) g5abbbbbbababba g5abbbbbbababbb
theorem g5abbbbbbabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbabab := cutX (region := r5abbbbbbabab) g5abbbbbbababa g5abbbbbbababb
theorem g5abbbbbbaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaba := cutY (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with xl := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def r5abbbbbbabba : Panel := {r5abbbbbbabb with yr := r5abbbbbbabb.yl.mid r5abbbbbbabb.yr}
noncomputable def hg5abbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabba : SqPack.T5.Cell19.CutGd.Sc1e1b20d24aa5939.fees.valid (7/32768) (1/4096) r5abbbbbbabba = true := by rw [panel_eq (a := r5abbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sc1e1b20d24aa5939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1e1b20d24aa5939.valid
theorem cents5abbbbbbabba : SqPack.T5.Cell19.CutGd.Sc1e1b20d24aa5939.fees.pass 25 44 (select hg5abbbbbbabba hw) (select vg5abbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbabba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabba hg5abbbbbbabba vg5abbbbbbabba cents5abbbbbbabba
noncomputable def r5abbbbbbabbb : Panel := {r5abbbbbbabb with yl := r5abbbbbbabb.yl.mid r5abbbbbbabb.yr}
noncomputable def r5abbbbbbabbba : Panel := {r5abbbbbbabbb with xr := r5abbbbbbabbb.xl.mid r5abbbbbbabbb.xr}
noncomputable def r5abbbbbbabbbaa : Panel := {r5abbbbbbabbba with yr := r5abbbbbbabbba.yl.mid r5abbbbbbabbba.yr}
noncomputable def r5abbbbbbabbbaaa : Panel := {r5abbbbbbabbbaa with xr := r5abbbbbbabbbaa.xl.mid r5abbbbbbabbbaa.xr}
noncomputable def r5abbbbbbabbbaaaa : Panel := {r5abbbbbbabbbaaa with yr := r5abbbbbbabbbaaa.yl.mid r5abbbbbbabbbaaa.yr}
noncomputable def hg5abbbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sba723893e0449a24.fees.valid (7/32768) (1/4096) r5abbbbbbabbbaaaa = true := by rw [panel_eq (a := r5abbbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sba723893e0449a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba723893e0449a24.valid
theorem cents5abbbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sba723893e0449a24.fees.pass 25 44 (select hg5abbbbbbabbbaaaa hw) (select vg5abbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbaaaa hg5abbbbbbabbbaaaa vg5abbbbbbabbbaaaa cents5abbbbbbabbbaaaa
noncomputable def r5abbbbbbabbbaaab : Panel := {r5abbbbbbabbbaaa with yl := r5abbbbbbabbbaaa.yl.mid r5abbbbbbabbbaaa.yr}
noncomputable def r5abbbbbbabbbaaaba : Panel := {r5abbbbbbabbbaaab with xr := r5abbbbbbabbbaaab.xl.mid r5abbbbbbabbbaaab.xr}
noncomputable def r5abbbbbbabbbaaabaa : Panel := {r5abbbbbbabbbaaaba with yr := r5abbbbbbabbbaaaba.yl.mid r5abbbbbbabbbaaaba.yr}
noncomputable def hg5abbbbbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sac6a3c2bb11fe930.fees.valid (7/32768) (1/4096) r5abbbbbbabbbaaabaa = true := by rw [panel_eq (a := r5abbbbbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sac6a3c2bb11fe930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac6a3c2bb11fe930.valid
theorem cents5abbbbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sac6a3c2bb11fe930.fees.pass 25 44 (select hg5abbbbbbabbbaaabaa hw) (select vg5abbbbbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbaaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbaaabaa hg5abbbbbbabbbaaabaa vg5abbbbbbabbbaaabaa cents5abbbbbbabbbaaabaa
noncomputable def r5abbbbbbabbbaaabab : Panel := {r5abbbbbbabbbaaaba with yl := r5abbbbbbabbbaaaba.yl.mid r5abbbbbbabbbaaaba.yr}
noncomputable def hg5abbbbbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbaaabab : SqPack.T5.Cell19.CutGd.S95465c9b58eefca6.fees.valid (7/32768) (1/4096) r5abbbbbbabbbaaabab = true := by rw [panel_eq (a := r5abbbbbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S95465c9b58eefca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95465c9b58eefca6.valid
theorem cents5abbbbbbabbbaaabab : SqPack.T5.Cell19.CutGd.S95465c9b58eefca6.fees.pass 25 44 (select hg5abbbbbbabbbaaabab hw) (select vg5abbbbbbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbbbbabbbaaabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbaaabab hg5abbbbbbabbbaaabab vg5abbbbbbabbbaaabab cents5abbbbbbabbbaaabab
theorem g5abbbbbbabbbaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaaba := cutY (region := r5abbbbbbabbbaaaba) g5abbbbbbabbbaaabaa g5abbbbbbabbbaaabab
noncomputable def r5abbbbbbabbbaaabb : Panel := {r5abbbbbbabbbaaab with xl := r5abbbbbbabbbaaab.xl.mid r5abbbbbbabbbaaab.xr}
noncomputable def r5abbbbbbabbbaaabba : Panel := {r5abbbbbbabbbaaabb with yr := r5abbbbbbabbbaaabb.yl.mid r5abbbbbbabbbaaabb.yr}
noncomputable def hg5abbbbbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbaaabba : SqPack.T5.Cell19.CutGd.Sa4f39e338d9fc88c.fees.valid (7/32768) (1/4096) r5abbbbbbabbbaaabba = true := by rw [panel_eq (a := r5abbbbbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sa4f39e338d9fc88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4f39e338d9fc88c.valid
theorem cents5abbbbbbabbbaaabba : SqPack.T5.Cell19.CutGd.Sa4f39e338d9fc88c.fees.pass 25 44 (select hg5abbbbbbabbbaaabba hw) (select vg5abbbbbbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbbabbbaaabba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbaaabba hg5abbbbbbabbbaaabba vg5abbbbbbabbbaaabba cents5abbbbbbabbbaaabba
noncomputable def r5abbbbbbabbbaaabbb : Panel := {r5abbbbbbabbbaaabb with yl := r5abbbbbbabbbaaabb.yl.mid r5abbbbbbabbbaaabb.yr}
noncomputable def r5abbbbbbabbbaaabbba : Panel := {r5abbbbbbabbbaaabbb with xr := r5abbbbbbabbbaaabbb.xl.mid r5abbbbbbabbbaaabbb.xr}
noncomputable def hg5abbbbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sb8746ea8739e676d.fees.valid (7/32768) (1/4096) r5abbbbbbabbbaaabbba = true := by rw [panel_eq (a := r5abbbbbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb8746ea8739e676d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8746ea8739e676d.valid
theorem cents5abbbbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sb8746ea8739e676d.fees.pass 25 44 (select hg5abbbbbbabbbaaabbba hw) (select vg5abbbbbbabbbaaabbba vw) = true := by decide +kernel
theorem g5abbbbbbabbbaaabbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbaaabbba hg5abbbbbbabbbaaabbba vg5abbbbbbabbbaaabbba cents5abbbbbbabbbaaabbba
noncomputable def r5abbbbbbabbbaaabbbb : Panel := {r5abbbbbbabbbaaabbb with xl := r5abbbbbbabbbaaabbb.xl.mid r5abbbbbbabbbaaabbb.xr}
noncomputable def hg5abbbbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S01e902a850d6d6c6.fees.valid (7/32768) (1/4096) r5abbbbbbabbbaaabbbb = true := by rw [panel_eq (a := r5abbbbbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S01e902a850d6d6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e902a850d6d6c6.valid
theorem cents5abbbbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S01e902a850d6d6c6.fees.pass 25 44 (select hg5abbbbbbabbbaaabbbb hw) (select vg5abbbbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbbaaabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbaaabbbb hg5abbbbbbabbbaaabbbb vg5abbbbbbabbbaaabbbb cents5abbbbbbabbbaaabbbb
theorem g5abbbbbbabbbaaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaabbb := cutX (region := r5abbbbbbabbbaaabbb) g5abbbbbbabbbaaabbba g5abbbbbbabbbaaabbbb
theorem g5abbbbbbabbbaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaabb := cutY (region := r5abbbbbbabbbaaabb) g5abbbbbbabbbaaabba g5abbbbbbabbbaaabbb
theorem g5abbbbbbabbbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaab := cutX (region := r5abbbbbbabbbaaab) g5abbbbbbabbbaaaba g5abbbbbbabbbaaabb
theorem g5abbbbbbabbbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaaa := cutY (region := r5abbbbbbabbbaaa) g5abbbbbbabbbaaaa g5abbbbbbabbbaaab
noncomputable def r5abbbbbbabbbaab : Panel := {r5abbbbbbabbbaa with xl := r5abbbbbbabbbaa.xl.mid r5abbbbbbabbbaa.xr}
noncomputable def hg5abbbbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbaab : SqPack.T5.Cell19.CutGd.S27114be2bbc6ef63.fees.valid (7/32768) (1/4096) r5abbbbbbabbbaab = true := by rw [panel_eq (a := r5abbbbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S27114be2bbc6ef63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27114be2bbc6ef63.valid
theorem cents5abbbbbbabbbaab : SqPack.T5.Cell19.CutGd.S27114be2bbc6ef63.fees.pass 25 44 (select hg5abbbbbbabbbaab hw) (select vg5abbbbbbabbbaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbaab hg5abbbbbbabbbaab vg5abbbbbbabbbaab cents5abbbbbbabbbaab
theorem g5abbbbbbabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbaa := cutX (region := r5abbbbbbabbbaa) g5abbbbbbabbbaaa g5abbbbbbabbbaab
noncomputable def r5abbbbbbabbbab : Panel := {r5abbbbbbabbba with yl := r5abbbbbbabbba.yl.mid r5abbbbbbabbba.yr}
noncomputable def hg5abbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbab : SqPack.T5.Cell19.CutGd.S8376d7c4b2016c06.fees.valid (7/32768) (1/4096) r5abbbbbbabbbab = true := by rw [panel_eq (a := r5abbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S8376d7c4b2016c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8376d7c4b2016c06.valid
theorem cents5abbbbbbabbbab : SqPack.T5.Cell19.CutGd.S8376d7c4b2016c06.fees.pass 25 44 (select hg5abbbbbbabbbab hw) (select vg5abbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbab hg5abbbbbbabbbab vg5abbbbbbabbbab cents5abbbbbbabbbab
theorem g5abbbbbbabbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbba := cutY (region := r5abbbbbbabbba) g5abbbbbbabbbaa g5abbbbbbabbbab
noncomputable def r5abbbbbbabbbb : Panel := {r5abbbbbbabbb with xl := r5abbbbbbabbb.xl.mid r5abbbbbbabbb.xr}
noncomputable def r5abbbbbbabbbba : Panel := {r5abbbbbbabbbb with yr := r5abbbbbbabbbb.yl.mid r5abbbbbbabbbb.yr}
noncomputable def hg5abbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sb086bade916ce7a4.fees.valid (7/32768) (1/4096) r5abbbbbbabbbba = true := by rw [panel_eq (a := r5abbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sb086bade916ce7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb086bade916ce7a4.valid
theorem cents5abbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sb086bade916ce7a4.fees.pass 25 44 (select hg5abbbbbbabbbba hw) (select vg5abbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbabbbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbba hg5abbbbbbabbbba vg5abbbbbbabbbba cents5abbbbbbabbbba
noncomputable def r5abbbbbbabbbbb : Panel := {r5abbbbbbabbbb with yl := r5abbbbbbabbbb.yl.mid r5abbbbbbabbbb.yr}
noncomputable def r5abbbbbbabbbbba : Panel := {r5abbbbbbabbbbb with xr := r5abbbbbbabbbbb.xl.mid r5abbbbbbabbbbb.xr}
noncomputable def hg5abbbbbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbba : SqPack.T5.Cell19.CutGd.S97ebc6176b95d70a.fees.valid (7/32768) (1/4096) r5abbbbbbabbbbba = true := by rw [panel_eq (a := r5abbbbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S97ebc6176b95d70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97ebc6176b95d70a.valid
theorem cents5abbbbbbabbbbba : SqPack.T5.Cell19.CutGd.S97ebc6176b95d70a.fees.pass 25 44 (select hg5abbbbbbabbbbba hw) (select vg5abbbbbbabbbbba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbba hg5abbbbbbabbbbba vg5abbbbbbabbbbba cents5abbbbbbabbbbba
noncomputable def r5abbbbbbabbbbbb : Panel := {r5abbbbbbabbbbb with xl := r5abbbbbbabbbbb.xl.mid r5abbbbbbabbbbb.xr}
noncomputable def r5abbbbbbabbbbbba : Panel := {r5abbbbbbabbbbbb with yr := r5abbbbbbabbbbbb.yl.mid r5abbbbbbabbbbbb.yr}
noncomputable def r5abbbbbbabbbbbbaa : Panel := {r5abbbbbbabbbbbba with xr := r5abbbbbbabbbbbba.xl.mid r5abbbbbbabbbbbba.xr}
noncomputable def r5abbbbbbabbbbbbaaa : Panel := {r5abbbbbbabbbbbbaa with yr := r5abbbbbbabbbbbbaa.yl.mid r5abbbbbbabbbbbbaa.yr}
noncomputable def r5abbbbbbabbbbbbaaaa : Panel := {r5abbbbbbabbbbbbaaa with xr := r5abbbbbbabbbbbbaaa.xl.mid r5abbbbbbabbbbbbaaa.xr}
noncomputable def hg5abbbbbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sde964adfad7a32e5.fees.valid (7/32768) (1/4096) r5abbbbbbabbbbbbaaaa = true := by rw [panel_eq (a := r5abbbbbbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sde964adfad7a32e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde964adfad7a32e5.valid
theorem cents5abbbbbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sde964adfad7a32e5.fees.pass 25 44 (select hg5abbbbbbabbbbbbaaaa hw) (select vg5abbbbbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbbaaaa hg5abbbbbbabbbbbbaaaa vg5abbbbbbabbbbbbaaaa cents5abbbbbbabbbbbbaaaa
noncomputable def r5abbbbbbabbbbbbaaab : Panel := {r5abbbbbbabbbbbbaaa with xl := r5abbbbbbabbbbbbaaa.xl.mid r5abbbbbbabbbbbbaaa.xr}
noncomputable def hg5abbbbbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S4e2679c33a0bba7e.fees.valid (7/32768) (1/4096) r5abbbbbbabbbbbbaaab = true := by rw [panel_eq (a := r5abbbbbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S4e2679c33a0bba7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e2679c33a0bba7e.valid
theorem cents5abbbbbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S4e2679c33a0bba7e.fees.pass 25 44 (select hg5abbbbbbabbbbbbaaab hw) (select vg5abbbbbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbbaaab hg5abbbbbbabbbbbbaaab vg5abbbbbbabbbbbbaaab cents5abbbbbbabbbbbbaaab
theorem g5abbbbbbabbbbbbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbaaa := cutX (region := r5abbbbbbabbbbbbaaa) g5abbbbbbabbbbbbaaaa g5abbbbbbabbbbbbaaab
noncomputable def r5abbbbbbabbbbbbaab : Panel := {r5abbbbbbabbbbbbaa with yl := r5abbbbbbabbbbbbaa.yl.mid r5abbbbbbabbbbbbaa.yr}
noncomputable def hg5abbbbbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S8957587cf9b46f56.fees.valid (7/32768) (1/4096) r5abbbbbbabbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S8957587cf9b46f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8957587cf9b46f56.valid
theorem cents5abbbbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S8957587cf9b46f56.fees.pass 25 44 (select hg5abbbbbbabbbbbbaab hw) (select vg5abbbbbbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbbaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbbaab hg5abbbbbbabbbbbbaab vg5abbbbbbabbbbbbaab cents5abbbbbbabbbbbbaab
theorem g5abbbbbbabbbbbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbaa := cutY (region := r5abbbbbbabbbbbbaa) g5abbbbbbabbbbbbaaa g5abbbbbbabbbbbbaab
noncomputable def r5abbbbbbabbbbbbab : Panel := {r5abbbbbbabbbbbba with xl := r5abbbbbbabbbbbba.xl.mid r5abbbbbbabbbbbba.xr}
noncomputable def r5abbbbbbabbbbbbaba : Panel := {r5abbbbbbabbbbbbab with yr := r5abbbbbbabbbbbbab.yl.mid r5abbbbbbabbbbbbab.yr}
noncomputable def hg5abbbbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sef37aec3dc46aa5c.fees.valid (7/32768) (1/4096) r5abbbbbbabbbbbbaba = true := by rw [panel_eq (a := r5abbbbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sef37aec3dc46aa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef37aec3dc46aa5c.valid
theorem cents5abbbbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sef37aec3dc46aa5c.fees.pass 25 44 (select hg5abbbbbbabbbbbbaba hw) (select vg5abbbbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbbaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbbaba hg5abbbbbbabbbbbbaba vg5abbbbbbabbbbbbaba cents5abbbbbbabbbbbbaba
noncomputable def r5abbbbbbabbbbbbabb : Panel := {r5abbbbbbabbbbbbab with yl := r5abbbbbbabbbbbbab.yl.mid r5abbbbbbabbbbbbab.yr}
noncomputable def hg5abbbbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sbfaa2c83e3a44e11.fees.valid (7/32768) (1/4096) r5abbbbbbabbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbfaa2c83e3a44e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfaa2c83e3a44e11.valid
theorem cents5abbbbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sbfaa2c83e3a44e11.fees.pass 25 44 (select hg5abbbbbbabbbbbbabb hw) (select vg5abbbbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbbabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbbabb hg5abbbbbbabbbbbbabb vg5abbbbbbabbbbbbabb cents5abbbbbbabbbbbbabb
theorem g5abbbbbbabbbbbbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbab := cutY (region := r5abbbbbbabbbbbbab) g5abbbbbbabbbbbbaba g5abbbbbbabbbbbbabb
theorem g5abbbbbbabbbbbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbba := cutX (region := r5abbbbbbabbbbbba) g5abbbbbbabbbbbbaa g5abbbbbbabbbbbbab
noncomputable def r5abbbbbbabbbbbbb : Panel := {r5abbbbbbabbbbbb with yl := r5abbbbbbabbbbbb.yl.mid r5abbbbbbabbbbbb.yr}
noncomputable def hg5abbbbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sdb54366a1f3d04b2.fees.valid (7/32768) (1/4096) r5abbbbbbabbbbbbb = true := by rw [panel_eq (a := r5abbbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sdb54366a1f3d04b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb54366a1f3d04b2.valid
theorem cents5abbbbbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sdb54366a1f3d04b2.fees.pass 25 44 (select hg5abbbbbbabbbbbbb hw) (select vg5abbbbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbbb hg5abbbbbbabbbbbbb vg5abbbbbbabbbbbbb cents5abbbbbbabbbbbbb
theorem g5abbbbbbabbbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbbb := cutY (region := r5abbbbbbabbbbbb) g5abbbbbbabbbbbba g5abbbbbbabbbbbbb
theorem g5abbbbbbabbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbbb := cutX (region := r5abbbbbbabbbbb) g5abbbbbbabbbbba g5abbbbbbabbbbbb
theorem g5abbbbbbabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbbb := cutY (region := r5abbbbbbabbbb) g5abbbbbbabbbba g5abbbbbbabbbbb
theorem g5abbbbbbabbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabbb := cutX (region := r5abbbbbbabbb) g5abbbbbbabbba g5abbbbbbabbbb
theorem g5abbbbbbabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbabb := cutY (region := r5abbbbbbabb) g5abbbbbbabba g5abbbbbbabbb
theorem g5abbbbbbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbab := cutX (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
#print axioms g5abbbbbbab
end SqPack.T5.Cell19.Cut25N44B0

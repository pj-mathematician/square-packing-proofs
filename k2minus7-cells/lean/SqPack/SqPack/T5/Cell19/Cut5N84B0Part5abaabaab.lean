import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb425
import SqPack.T5.Cell19.CutGb426
import SqPack.T5.Cell19.CutGb428
import SqPack.T5.Cell19.CutGb429
import SqPack.T5.Cell19.CutGb432
import SqPack.T5.Cell19.CutGb434
import SqPack.T5.Cell19.CutGb435
import SqPack.T5.Cell19.CutGb436
import SqPack.T5.Cell19.CutGb438
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with xr := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def r5abaabaabaa : Panel := {r5abaabaaba with yr := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def r5abaabaabaaa : Panel := {r5abaabaabaa with xr := r5abaabaabaa.xl.mid r5abaabaabaa.xr}
noncomputable def r5abaabaabaaaa : Panel := {r5abaabaabaaa with yr := r5abaabaabaaa.yl.mid r5abaabaabaaa.yr}
noncomputable def r5abaabaabaaaaa : Panel := {r5abaabaabaaaa with xr := r5abaabaabaaaa.xl.mid r5abaabaabaaaa.xr}
noncomputable def r5abaabaabaaaaaa : Panel := {r5abaabaabaaaaa with yr := r5abaabaabaaaaa.yl.mid r5abaabaabaaaaa.yr}
noncomputable def hg5abaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaa : SqPack.T5.Cell19.CutGb.Sb91f8edb53715c83.fees.valid (5/65536) (11/131072) r5abaabaabaaaaaa = true := by rw [panel_eq (a := r5abaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb91f8edb53715c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb91f8edb53715c83.valid
theorem cents5abaabaabaaaaaa : SqPack.T5.Cell19.CutGb.Sb91f8edb53715c83.fees.pass 5 84 (select hg5abaabaabaaaaaa hw) (select vg5abaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaa hg5abaabaabaaaaaa vg5abaabaabaaaaaa cents5abaabaabaaaaaa
noncomputable def r5abaabaabaaaaab : Panel := {r5abaabaabaaaaa with yl := r5abaabaabaaaaa.yl.mid r5abaabaabaaaaa.yr}
noncomputable def r5abaabaabaaaaaba : Panel := {r5abaabaabaaaaab with xr := r5abaabaabaaaaab.xl.mid r5abaabaabaaaaab.xr}
noncomputable def r5abaabaabaaaaabaa : Panel := {r5abaabaabaaaaaba with yr := r5abaabaabaaaaaba.yl.mid r5abaabaabaaaaaba.yr}
noncomputable def hg5abaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabaa : SqPack.T5.Cell19.CutGb.S121070e368580e1f.fees.valid (5/65536) (11/131072) r5abaabaabaaaaabaa = true := by rw [panel_eq (a := r5abaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S121070e368580e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S121070e368580e1f.valid
theorem cents5abaabaabaaaaabaa : SqPack.T5.Cell19.CutGb.S121070e368580e1f.fees.pass 5 84 (select hg5abaabaabaaaaabaa hw) (select vg5abaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabaa hg5abaabaabaaaaabaa vg5abaabaabaaaaabaa cents5abaabaabaaaaabaa
noncomputable def r5abaabaabaaaaabab : Panel := {r5abaabaabaaaaaba with yl := r5abaabaabaaaaaba.yl.mid r5abaabaabaaaaaba.yr}
noncomputable def hg5abaabaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabab : SqPack.T5.Cell19.CutGb.S229308620a267e2d.fees.valid (5/65536) (11/131072) r5abaabaabaaaaabab = true := by rw [panel_eq (a := r5abaabaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S229308620a267e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S229308620a267e2d.valid
theorem cents5abaabaabaaaaabab : SqPack.T5.Cell19.CutGb.S229308620a267e2d.fees.pass 5 84 (select hg5abaabaabaaaaabab hw) (select vg5abaabaabaaaaabab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabab hg5abaabaabaaaaabab vg5abaabaabaaaaabab cents5abaabaabaaaaabab
theorem g5abaabaabaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaaaba := cutY (region := r5abaabaabaaaaaba) g5abaabaabaaaaabaa g5abaabaabaaaaabab
noncomputable def r5abaabaabaaaaabb : Panel := {r5abaabaabaaaaab with xl := r5abaabaabaaaaab.xl.mid r5abaabaabaaaaab.xr}
noncomputable def hg5abaabaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabb : SqPack.T5.Cell19.CutGb.S790db92b8554378f.fees.valid (5/65536) (11/131072) r5abaabaabaaaaabb = true := by rw [panel_eq (a := r5abaabaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S790db92b8554378f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S790db92b8554378f.valid
theorem cents5abaabaabaaaaabb : SqPack.T5.Cell19.CutGb.S790db92b8554378f.fees.pass 5 84 (select hg5abaabaabaaaaabb hw) (select vg5abaabaabaaaaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabb hg5abaabaabaaaaabb vg5abaabaabaaaaabb cents5abaabaabaaaaabb
theorem g5abaabaabaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaaab := cutX (region := r5abaabaabaaaaab) g5abaabaabaaaaaba g5abaabaabaaaaabb
theorem g5abaabaabaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaaa := cutY (region := r5abaabaabaaaaa) g5abaabaabaaaaaa g5abaabaabaaaaab
noncomputable def r5abaabaabaaaab : Panel := {r5abaabaabaaaa with xl := r5abaabaabaaaa.xl.mid r5abaabaabaaaa.xr}
noncomputable def hg5abaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaab : SqPack.T5.Cell19.CutGb.Sd4bd1a2b8242f761.fees.valid (5/65536) (11/131072) r5abaabaabaaaab = true := by rw [panel_eq (a := r5abaabaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd4bd1a2b8242f761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4bd1a2b8242f761.valid
theorem cents5abaabaabaaaab : SqPack.T5.Cell19.CutGb.Sd4bd1a2b8242f761.fees.pass 5 84 (select hg5abaabaabaaaab hw) (select vg5abaabaabaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaab hg5abaabaabaaaab vg5abaabaabaaaab cents5abaabaabaaaab
theorem g5abaabaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaabaaaa := cutX (region := r5abaabaabaaaa) g5abaabaabaaaaa g5abaabaabaaaab
noncomputable def r5abaabaabaaab : Panel := {r5abaabaabaaa with yl := r5abaabaabaaa.yl.mid r5abaabaabaaa.yr}
noncomputable def hg5abaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaab : SqPack.T5.Cell19.CutGb.Sa08a5ac4149787e8.fees.valid (5/65536) (11/131072) r5abaabaabaaab = true := by rw [panel_eq (a := r5abaabaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa08a5ac4149787e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa08a5ac4149787e8.valid
theorem cents5abaabaabaaab : SqPack.T5.Cell19.CutGb.Sa08a5ac4149787e8.fees.pass 5 84 (select hg5abaabaabaaab hw) (select vg5abaabaabaaab vw) = true := by decide +kernel
theorem g5abaabaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaab hg5abaabaabaaab vg5abaabaabaaab cents5abaabaabaaab
theorem g5abaabaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaabaaa := cutY (region := r5abaabaabaaa) g5abaabaabaaaa g5abaabaabaaab
noncomputable def r5abaabaabaab : Panel := {r5abaabaabaa with xl := r5abaabaabaa.xl.mid r5abaabaabaa.xr}
noncomputable def r5abaabaabaaba : Panel := {r5abaabaabaab with yr := r5abaabaabaab.yl.mid r5abaabaabaab.yr}
noncomputable def hg5abaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaba : SqPack.T5.Cell19.CutGb.Sdd46134459420aa2.fees.valid (5/65536) (11/131072) r5abaabaabaaba = true := by rw [panel_eq (a := r5abaabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sdd46134459420aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd46134459420aa2.valid
theorem cents5abaabaabaaba : SqPack.T5.Cell19.CutGb.Sdd46134459420aa2.fees.pass 5 84 (select hg5abaabaabaaba hw) (select vg5abaabaabaaba vw) = true := by decide +kernel
theorem g5abaabaabaaba : At table 5 84 (5/65536) (11/131072) r5abaabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaba hg5abaabaabaaba vg5abaabaabaaba cents5abaabaabaaba
noncomputable def r5abaabaabaabb : Panel := {r5abaabaabaab with yl := r5abaabaabaab.yl.mid r5abaabaabaab.yr}
noncomputable def hg5abaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabb : SqPack.T5.Cell19.CutGb.Scbfe613890d29c5f.fees.valid (5/65536) (11/131072) r5abaabaabaabb = true := by rw [panel_eq (a := r5abaabaabaabb) (b := SqPack.T5.Cell19.CutGb.Scbfe613890d29c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbfe613890d29c5f.valid
theorem cents5abaabaabaabb : SqPack.T5.Cell19.CutGb.Scbfe613890d29c5f.fees.pass 5 84 (select hg5abaabaabaabb hw) (select vg5abaabaabaabb vw) = true := by decide +kernel
theorem g5abaabaabaabb : At table 5 84 (5/65536) (11/131072) r5abaabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabb hg5abaabaabaabb vg5abaabaabaabb cents5abaabaabaabb
theorem g5abaabaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaabaab := cutY (region := r5abaabaabaab) g5abaabaabaaba g5abaabaabaabb
theorem g5abaabaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaabaa := cutX (region := r5abaabaabaa) g5abaabaabaaa g5abaabaabaab
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with yl := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def r5abaabaababa : Panel := {r5abaabaabab with xr := r5abaabaabab.xl.mid r5abaabaabab.xr}
noncomputable def r5abaabaababaa : Panel := {r5abaabaababa with yr := r5abaabaababa.yl.mid r5abaabaababa.yr}
noncomputable def r5abaabaababaaa : Panel := {r5abaabaababaa with xr := r5abaabaababaa.xl.mid r5abaabaababaa.xr}
noncomputable def r5abaabaababaaaa : Panel := {r5abaabaababaaa with yr := r5abaabaababaaa.yl.mid r5abaabaababaaa.yr}
noncomputable def hg5abaabaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababaaaa : SqPack.T5.Cell19.CutGb.S651cceb81d6f6aa8.fees.valid (5/65536) (11/131072) r5abaabaababaaaa = true := by rw [panel_eq (a := r5abaabaababaaaa) (b := SqPack.T5.Cell19.CutGb.S651cceb81d6f6aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S651cceb81d6f6aa8.valid
theorem cents5abaabaababaaaa : SqPack.T5.Cell19.CutGb.S651cceb81d6f6aa8.fees.pass 5 84 (select hg5abaabaababaaaa hw) (select vg5abaabaababaaaa vw) = true := by decide +kernel
theorem g5abaabaababaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaaaa hg5abaabaababaaaa vg5abaabaababaaaa cents5abaabaababaaaa
noncomputable def r5abaabaababaaab : Panel := {r5abaabaababaaa with yl := r5abaabaababaaa.yl.mid r5abaabaababaaa.yr}
noncomputable def hg5abaabaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababaaab : SqPack.T5.Cell19.CutGb.S023331832c4b8202.fees.valid (5/65536) (11/131072) r5abaabaababaaab = true := by rw [panel_eq (a := r5abaabaababaaab) (b := SqPack.T5.Cell19.CutGb.S023331832c4b8202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S023331832c4b8202.valid
theorem cents5abaabaababaaab : SqPack.T5.Cell19.CutGb.S023331832c4b8202.fees.pass 5 84 (select hg5abaabaababaaab hw) (select vg5abaabaababaaab vw) = true := by decide +kernel
theorem g5abaabaababaaab : At table 5 84 (5/65536) (11/131072) r5abaabaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaaab hg5abaabaababaaab vg5abaabaababaaab cents5abaabaababaaab
theorem g5abaabaababaaa : At table 5 84 (5/65536) (11/131072) r5abaabaababaaa := cutY (region := r5abaabaababaaa) g5abaabaababaaaa g5abaabaababaaab
noncomputable def r5abaabaababaab : Panel := {r5abaabaababaa with xl := r5abaabaababaa.xl.mid r5abaabaababaa.xr}
noncomputable def r5abaabaababaaba : Panel := {r5abaabaababaab with yr := r5abaabaababaab.yl.mid r5abaabaababaab.yr}
noncomputable def hg5abaabaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababaaba : SqPack.T5.Cell19.CutGb.S65ee0466e626c3a2.fees.valid (5/65536) (11/131072) r5abaabaababaaba = true := by rw [panel_eq (a := r5abaabaababaaba) (b := SqPack.T5.Cell19.CutGb.S65ee0466e626c3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65ee0466e626c3a2.valid
theorem cents5abaabaababaaba : SqPack.T5.Cell19.CutGb.S65ee0466e626c3a2.fees.pass 5 84 (select hg5abaabaababaaba hw) (select vg5abaabaababaaba vw) = true := by decide +kernel
theorem g5abaabaababaaba : At table 5 84 (5/65536) (11/131072) r5abaabaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaaba hg5abaabaababaaba vg5abaabaababaaba cents5abaabaababaaba
noncomputable def r5abaabaababaabb : Panel := {r5abaabaababaab with yl := r5abaabaababaab.yl.mid r5abaabaababaab.yr}
noncomputable def hg5abaabaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababaabb : SqPack.T5.Cell19.CutGb.S414bc68de82a1d2a.fees.valid (5/65536) (11/131072) r5abaabaababaabb = true := by rw [panel_eq (a := r5abaabaababaabb) (b := SqPack.T5.Cell19.CutGb.S414bc68de82a1d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S414bc68de82a1d2a.valid
theorem cents5abaabaababaabb : SqPack.T5.Cell19.CutGb.S414bc68de82a1d2a.fees.pass 5 84 (select hg5abaabaababaabb hw) (select vg5abaabaababaabb vw) = true := by decide +kernel
theorem g5abaabaababaabb : At table 5 84 (5/65536) (11/131072) r5abaabaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabb hg5abaabaababaabb vg5abaabaababaabb cents5abaabaababaabb
theorem g5abaabaababaab : At table 5 84 (5/65536) (11/131072) r5abaabaababaab := cutY (region := r5abaabaababaab) g5abaabaababaaba g5abaabaababaabb
theorem g5abaabaababaa : At table 5 84 (5/65536) (11/131072) r5abaabaababaa := cutX (region := r5abaabaababaa) g5abaabaababaaa g5abaabaababaab
noncomputable def r5abaabaababab : Panel := {r5abaabaababa with yl := r5abaabaababa.yl.mid r5abaabaababa.yr}
noncomputable def hg5abaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababab : SqPack.T5.Cell19.CutGb.Sf6fd5b5b4ffcd82a.fees.valid (5/65536) (11/131072) r5abaabaababab = true := by rw [panel_eq (a := r5abaabaababab) (b := SqPack.T5.Cell19.CutGb.Sf6fd5b5b4ffcd82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6fd5b5b4ffcd82a.valid
theorem cents5abaabaababab : SqPack.T5.Cell19.CutGb.Sf6fd5b5b4ffcd82a.fees.pass 5 84 (select hg5abaabaababab hw) (select vg5abaabaababab vw) = true := by decide +kernel
theorem g5abaabaababab : At table 5 84 (5/65536) (11/131072) r5abaabaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababab hg5abaabaababab vg5abaabaababab cents5abaabaababab
theorem g5abaabaababa : At table 5 84 (5/65536) (11/131072) r5abaabaababa := cutY (region := r5abaabaababa) g5abaabaababaa g5abaabaababab
noncomputable def r5abaabaababb : Panel := {r5abaabaabab with xl := r5abaabaabab.xl.mid r5abaabaabab.xr}
noncomputable def r5abaabaababba : Panel := {r5abaabaababb with yr := r5abaabaababb.yl.mid r5abaabaababb.yr}
noncomputable def r5abaabaababbaa : Panel := {r5abaabaababba with xr := r5abaabaababba.xl.mid r5abaabaababba.xr}
noncomputable def r5abaabaababbaaa : Panel := {r5abaabaababbaa with yr := r5abaabaababbaa.yl.mid r5abaabaababbaa.yr}
noncomputable def hg5abaabaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaababbaaa : SqPack.T5.Cell19.CutGb.S9c61bde546ea9250.fees.valid (5/65536) (11/131072) r5abaabaababbaaa = true := by rw [panel_eq (a := r5abaabaababbaaa) (b := SqPack.T5.Cell19.CutGb.S9c61bde546ea9250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c61bde546ea9250.valid
theorem cents5abaabaababbaaa : SqPack.T5.Cell19.CutGb.S9c61bde546ea9250.fees.pass 5 84 (select hg5abaabaababbaaa hw) (select vg5abaabaababbaaa vw) = true := by decide +kernel
theorem g5abaabaababbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababbaaa hg5abaabaababbaaa vg5abaabaababbaaa cents5abaabaababbaaa
noncomputable def r5abaabaababbaab : Panel := {r5abaabaababbaa with yl := r5abaabaababbaa.yl.mid r5abaabaababbaa.yr}
noncomputable def hg5abaabaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababbaab : SqPack.T5.Cell19.CutGb.Sb1d38f05adb1d92e.fees.valid (5/65536) (11/131072) r5abaabaababbaab = true := by rw [panel_eq (a := r5abaabaababbaab) (b := SqPack.T5.Cell19.CutGb.Sb1d38f05adb1d92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1d38f05adb1d92e.valid
theorem cents5abaabaababbaab : SqPack.T5.Cell19.CutGb.Sb1d38f05adb1d92e.fees.pass 5 84 (select hg5abaabaababbaab hw) (select vg5abaabaababbaab vw) = true := by decide +kernel
theorem g5abaabaababbaab : At table 5 84 (5/65536) (11/131072) r5abaabaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababbaab hg5abaabaababbaab vg5abaabaababbaab cents5abaabaababbaab
theorem g5abaabaababbaa : At table 5 84 (5/65536) (11/131072) r5abaabaababbaa := cutY (region := r5abaabaababbaa) g5abaabaababbaaa g5abaabaababbaab
noncomputable def r5abaabaababbab : Panel := {r5abaabaababba with xl := r5abaabaababba.xl.mid r5abaabaababba.xr}
noncomputable def hg5abaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababbab : SqPack.T5.Cell19.CutGb.S80eddf64f71dbfd0.fees.valid (5/65536) (11/131072) r5abaabaababbab = true := by rw [panel_eq (a := r5abaabaababbab) (b := SqPack.T5.Cell19.CutGb.S80eddf64f71dbfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80eddf64f71dbfd0.valid
theorem cents5abaabaababbab : SqPack.T5.Cell19.CutGb.S80eddf64f71dbfd0.fees.pass 5 84 (select hg5abaabaababbab hw) (select vg5abaabaababbab vw) = true := by decide +kernel
theorem g5abaabaababbab : At table 5 84 (5/65536) (11/131072) r5abaabaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababbab hg5abaabaababbab vg5abaabaababbab cents5abaabaababbab
theorem g5abaabaababba : At table 5 84 (5/65536) (11/131072) r5abaabaababba := cutX (region := r5abaabaababba) g5abaabaababbaa g5abaabaababbab
noncomputable def r5abaabaababbb : Panel := {r5abaabaababb with yl := r5abaabaababb.yl.mid r5abaabaababb.yr}
noncomputable def hg5abaabaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaababbb : SqPack.T5.Cell19.CutGb.S311279a33362d6d4.fees.valid (5/65536) (11/131072) r5abaabaababbb = true := by rw [panel_eq (a := r5abaabaababbb) (b := SqPack.T5.Cell19.CutGb.S311279a33362d6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S311279a33362d6d4.valid
theorem cents5abaabaababbb : SqPack.T5.Cell19.CutGb.S311279a33362d6d4.fees.pass 5 84 (select hg5abaabaababbb hw) (select vg5abaabaababbb vw) = true := by decide +kernel
theorem g5abaabaababbb : At table 5 84 (5/65536) (11/131072) r5abaabaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababbb hg5abaabaababbb vg5abaabaababbb cents5abaabaababbb
theorem g5abaabaababb : At table 5 84 (5/65536) (11/131072) r5abaabaababb := cutY (region := r5abaabaababb) g5abaabaababba g5abaabaababbb
theorem g5abaabaabab : At table 5 84 (5/65536) (11/131072) r5abaabaabab := cutX (region := r5abaabaabab) g5abaabaababa g5abaabaababb
theorem g5abaabaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaba := cutY (region := r5abaabaaba) g5abaabaabaa g5abaabaabab
noncomputable def r5abaabaabb : Panel := {r5abaabaab with xl := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with yr := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with xr := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def r5abaabaabbaaa : Panel := {r5abaabaabbaa with yr := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def hg5abaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaa : SqPack.T5.Cell19.CutGb.Sd284bc47aec39edd.fees.valid (5/65536) (11/131072) r5abaabaabbaaa = true := by rw [panel_eq (a := r5abaabaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd284bc47aec39edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd284bc47aec39edd.valid
theorem cents5abaabaabbaaa : SqPack.T5.Cell19.CutGb.Sd284bc47aec39edd.fees.pass 5 84 (select hg5abaabaabbaaa hw) (select vg5abaabaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaa hg5abaabaabbaaa vg5abaabaabbaaa cents5abaabaabbaaa
noncomputable def r5abaabaabbaab : Panel := {r5abaabaabbaa with yl := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def hg5abaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaab : SqPack.T5.Cell19.CutGb.S1e6522fc1498c9ce.fees.valid (5/65536) (11/131072) r5abaabaabbaab = true := by rw [panel_eq (a := r5abaabaabbaab) (b := SqPack.T5.Cell19.CutGb.S1e6522fc1498c9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e6522fc1498c9ce.valid
theorem cents5abaabaabbaab : SqPack.T5.Cell19.CutGb.S1e6522fc1498c9ce.fees.pass 5 84 (select hg5abaabaabbaab hw) (select vg5abaabaabbaab vw) = true := by decide +kernel
theorem g5abaabaabbaab : At table 5 84 (5/65536) (11/131072) r5abaabaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaab hg5abaabaabbaab vg5abaabaabbaab cents5abaabaabbaab
theorem g5abaabaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaabbaa := cutY (region := r5abaabaabbaa) g5abaabaabbaaa g5abaabaabbaab
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with xl := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def r5abaabaabbaba : Panel := {r5abaabaabbab with yr := r5abaabaabbab.yl.mid r5abaabaabbab.yr}
noncomputable def hg5abaabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaba : SqPack.T5.Cell19.CutGb.S7cee891bab8006dd.fees.valid (5/65536) (11/131072) r5abaabaabbaba = true := by rw [panel_eq (a := r5abaabaabbaba) (b := SqPack.T5.Cell19.CutGb.S7cee891bab8006dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cee891bab8006dd.valid
theorem cents5abaabaabbaba : SqPack.T5.Cell19.CutGb.S7cee891bab8006dd.fees.pass 5 84 (select hg5abaabaabbaba hw) (select vg5abaabaabbaba vw) = true := by decide +kernel
theorem g5abaabaabbaba : At table 5 84 (5/65536) (11/131072) r5abaabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaba hg5abaabaabbaba vg5abaabaabbaba cents5abaabaabbaba
noncomputable def r5abaabaabbabb : Panel := {r5abaabaabbab with yl := r5abaabaabbab.yl.mid r5abaabaabbab.yr}
noncomputable def hg5abaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabb : SqPack.T5.Cell19.CutGb.Sa5ea1478cc12ff39.fees.valid (5/65536) (11/131072) r5abaabaabbabb = true := by rw [panel_eq (a := r5abaabaabbabb) (b := SqPack.T5.Cell19.CutGb.Sa5ea1478cc12ff39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5ea1478cc12ff39.valid
theorem cents5abaabaabbabb : SqPack.T5.Cell19.CutGb.Sa5ea1478cc12ff39.fees.pass 5 84 (select hg5abaabaabbabb hw) (select vg5abaabaabbabb vw) = true := by decide +kernel
theorem g5abaabaabbabb : At table 5 84 (5/65536) (11/131072) r5abaabaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabb hg5abaabaabbabb vg5abaabaabbabb cents5abaabaabbabb
theorem g5abaabaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaabbab := cutY (region := r5abaabaabbab) g5abaabaabbaba g5abaabaabbabb
theorem g5abaabaabba : At table 5 84 (5/65536) (11/131072) r5abaabaabba := cutX (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with yl := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def r5abaabaabbba : Panel := {r5abaabaabbb with xr := r5abaabaabbb.xl.mid r5abaabaabbb.xr}
noncomputable def r5abaabaabbbaa : Panel := {r5abaabaabbba with yr := r5abaabaabbba.yl.mid r5abaabaabbba.yr}
noncomputable def hg5abaabaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaa : SqPack.T5.Cell19.CutGb.Sb555be56490e081e.fees.valid (5/65536) (11/131072) r5abaabaabbbaa = true := by rw [panel_eq (a := r5abaabaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb555be56490e081e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb555be56490e081e.valid
theorem cents5abaabaabbbaa : SqPack.T5.Cell19.CutGb.Sb555be56490e081e.fees.pass 5 84 (select hg5abaabaabbbaa hw) (select vg5abaabaabbbaa vw) = true := by decide +kernel
theorem g5abaabaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaa hg5abaabaabbbaa vg5abaabaabbbaa cents5abaabaabbbaa
noncomputable def r5abaabaabbbab : Panel := {r5abaabaabbba with yl := r5abaabaabbba.yl.mid r5abaabaabbba.yr}
noncomputable def hg5abaabaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbab : SqPack.T5.Cell19.CutGb.S002d7b394c7ae2c6.fees.valid (5/65536) (11/131072) r5abaabaabbbab = true := by rw [panel_eq (a := r5abaabaabbbab) (b := SqPack.T5.Cell19.CutGb.S002d7b394c7ae2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S002d7b394c7ae2c6.valid
theorem cents5abaabaabbbab : SqPack.T5.Cell19.CutGb.S002d7b394c7ae2c6.fees.pass 5 84 (select hg5abaabaabbbab hw) (select vg5abaabaabbbab vw) = true := by decide +kernel
theorem g5abaabaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbab hg5abaabaabbbab vg5abaabaabbbab cents5abaabaabbbab
theorem g5abaabaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaabbba := cutY (region := r5abaabaabbba) g5abaabaabbbaa g5abaabaabbbab
noncomputable def r5abaabaabbbb : Panel := {r5abaabaabbb with xl := r5abaabaabbb.xl.mid r5abaabaabbb.xr}
noncomputable def r5abaabaabbbba : Panel := {r5abaabaabbbb with yr := r5abaabaabbbb.yl.mid r5abaabaabbbb.yr}
noncomputable def hg5abaabaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbba : SqPack.T5.Cell19.CutGb.Sd895e606cefc7647.fees.valid (5/65536) (11/131072) r5abaabaabbbba = true := by rw [panel_eq (a := r5abaabaabbbba) (b := SqPack.T5.Cell19.CutGb.Sd895e606cefc7647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd895e606cefc7647.valid
theorem cents5abaabaabbbba : SqPack.T5.Cell19.CutGb.Sd895e606cefc7647.fees.pass 5 84 (select hg5abaabaabbbba hw) (select vg5abaabaabbbba vw) = true := by decide +kernel
theorem g5abaabaabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbba hg5abaabaabbbba vg5abaabaabbbba cents5abaabaabbbba
noncomputable def r5abaabaabbbbb : Panel := {r5abaabaabbbb with yl := r5abaabaabbbb.yl.mid r5abaabaabbbb.yr}
noncomputable def hg5abaabaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbb : SqPack.T5.Cell19.CutGb.S14dc72d74a0624ed.fees.valid (5/65536) (11/131072) r5abaabaabbbbb = true := by rw [panel_eq (a := r5abaabaabbbbb) (b := SqPack.T5.Cell19.CutGb.S14dc72d74a0624ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14dc72d74a0624ed.valid
theorem cents5abaabaabbbbb : SqPack.T5.Cell19.CutGb.S14dc72d74a0624ed.fees.pass 5 84 (select hg5abaabaabbbbb hw) (select vg5abaabaabbbbb vw) = true := by decide +kernel
theorem g5abaabaabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbb hg5abaabaabbbbb vg5abaabaabbbbb cents5abaabaabbbbb
theorem g5abaabaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaabbbb := cutY (region := r5abaabaabbbb) g5abaabaabbbba g5abaabaabbbbb
theorem g5abaabaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaabbb := cutX (region := r5abaabaabbb) g5abaabaabbba g5abaabaabbbb
theorem g5abaabaabb : At table 5 84 (5/65536) (11/131072) r5abaabaabb := cutY (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaab := cutX (region := r5abaabaab) g5abaabaaba g5abaabaabb
#print axioms g5abaabaab
end SqPack.T5.Cell19.Cut5N84B0

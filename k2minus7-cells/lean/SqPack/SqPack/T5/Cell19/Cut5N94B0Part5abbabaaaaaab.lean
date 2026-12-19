import SqPack.T5.Cell19.Cut5N94B0Frame4
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb595
import SqPack.T5.Cell19.CutGb596
import SqPack.T5.Cell19.CutGb597
import SqPack.T5.Cell19.CutGb598
import SqPack.T5.Cell19.CutGb599
import SqPack.T5.Cell19.CutGb600
import SqPack.T5.Cell19.CutGb601
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with yl := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with xr := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0c8f42290c76f360.fees.valid (5/32768) (11/65536) r5abbabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0c8f42290c76f360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c8f42290c76f360.valid
theorem cents5abbabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0c8f42290c76f360.fees.pass 5 94 (select hg5abbabaaaaaabaa hw) (select vg5abbabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaa hg5abbabaaaaaabaa vg5abbabaaaaaabaa cents5abbabaaaaaabaa
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def r5abbabaaaaaababa : Panel := {r5abbabaaaaaabab with xr := r5abbabaaaaaabab.xl.mid r5abbabaaaaaabab.xr}
noncomputable def r5abbabaaaaaababaa : Panel := {r5abbabaaaaaababa with yr := r5abbabaaaaaababa.yl.mid r5abbabaaaaaababa.yr}
noncomputable def r5abbabaaaaaababaaa : Panel := {r5abbabaaaaaababaa with xr := r5abbabaaaaaababaa.xl.mid r5abbabaaaaaababaa.xr}
noncomputable def r5abbabaaaaaababaaaa : Panel := {r5abbabaaaaaababaaa with yr := r5abbabaaaaaababaaa.yl.mid r5abbabaaaaaababaaa.yr}
noncomputable def hg5abbabaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sa3746749243ea05d.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaa = true := by rw [panel_eq (a := r5abbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sa3746749243ea05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3746749243ea05d.valid
theorem cents5abbabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sa3746749243ea05d.fees.pass 5 94 (select hg5abbabaaaaaababaaaa hw) (select vg5abbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaa hg5abbabaaaaaababaaaa vg5abbabaaaaaababaaaa cents5abbabaaaaaababaaaa
noncomputable def r5abbabaaaaaababaaab : Panel := {r5abbabaaaaaababaaa with yl := r5abbabaaaaaababaaa.yl.mid r5abbabaaaaaababaaa.yr}
noncomputable def hg5abbabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sef09e50be4649fc1.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaab = true := by rw [panel_eq (a := r5abbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sef09e50be4649fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef09e50be4649fc1.valid
theorem cents5abbabaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sef09e50be4649fc1.fees.pass 5 94 (select hg5abbabaaaaaababaaab hw) (select vg5abbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaab hg5abbabaaaaaababaaab vg5abbabaaaaaababaaab cents5abbabaaaaaababaaab
theorem g5abbabaaaaaababaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababaaa := cutY (region := r5abbabaaaaaababaaa) g5abbabaaaaaababaaaa g5abbabaaaaaababaaab
noncomputable def r5abbabaaaaaababaab : Panel := {r5abbabaaaaaababaa with xl := r5abbabaaaaaababaa.xl.mid r5abbabaaaaaababaa.xr}
noncomputable def r5abbabaaaaaababaaba : Panel := {r5abbabaaaaaababaab with yr := r5abbabaaaaaababaab.yl.mid r5abbabaaaaaababaab.yr}
noncomputable def hg5abbabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf25843fc4e490c29.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaba = true := by rw [panel_eq (a := r5abbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf25843fc4e490c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf25843fc4e490c29.valid
theorem cents5abbabaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf25843fc4e490c29.fees.pass 5 94 (select hg5abbabaaaaaababaaba hw) (select vg5abbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaba hg5abbabaaaaaababaaba vg5abbabaaaaaababaaba cents5abbabaaaaaababaaba
noncomputable def r5abbabaaaaaababaabb : Panel := {r5abbabaaaaaababaab with yl := r5abbabaaaaaababaab.yl.mid r5abbabaaaaaababaab.yr}
noncomputable def hg5abbabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S3033857b7f7104ac.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabb = true := by rw [panel_eq (a := r5abbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S3033857b7f7104ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3033857b7f7104ac.valid
theorem cents5abbabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S3033857b7f7104ac.fees.pass 5 94 (select hg5abbabaaaaaababaabb hw) (select vg5abbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabb hg5abbabaaaaaababaabb vg5abbabaaaaaababaabb cents5abbabaaaaaababaabb
theorem g5abbabaaaaaababaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababaab := cutY (region := r5abbabaaaaaababaab) g5abbabaaaaaababaaba g5abbabaaaaaababaabb
theorem g5abbabaaaaaababaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababaa := cutX (region := r5abbabaaaaaababaa) g5abbabaaaaaababaaa g5abbabaaaaaababaab
noncomputable def r5abbabaaaaaababab : Panel := {r5abbabaaaaaababa with yl := r5abbabaaaaaababa.yl.mid r5abbabaaaaaababa.yr}
noncomputable def hg5abbabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd4d0ceb421fb6538.fees.valid (5/32768) (11/65536) r5abbabaaaaaababab = true := by rw [panel_eq (a := r5abbabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sd4d0ceb421fb6538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d0ceb421fb6538.valid
theorem cents5abbabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd4d0ceb421fb6538.fees.pass 5 94 (select hg5abbabaaaaaababab hw) (select vg5abbabaaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaababab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababab hg5abbabaaaaaababab vg5abbabaaaaaababab cents5abbabaaaaaababab
theorem g5abbabaaaaaababa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababa := cutY (region := r5abbabaaaaaababa) g5abbabaaaaaababaa g5abbabaaaaaababab
noncomputable def r5abbabaaaaaababb : Panel := {r5abbabaaaaaabab with xl := r5abbabaaaaaabab.xl.mid r5abbabaaaaaabab.xr}
noncomputable def r5abbabaaaaaababba : Panel := {r5abbabaaaaaababb with yr := r5abbabaaaaaababb.yl.mid r5abbabaaaaaababb.yr}
noncomputable def r5abbabaaaaaababbaa : Panel := {r5abbabaaaaaababba with xr := r5abbabaaaaaababba.xl.mid r5abbabaaaaaababba.xr}
noncomputable def r5abbabaaaaaababbaaa : Panel := {r5abbabaaaaaababbaa with yr := r5abbabaaaaaababbaa.yl.mid r5abbabaaaaaababbaa.yr}
noncomputable def hg5abbabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S94d43bc14e340114.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaaa = true := by rw [panel_eq (a := r5abbabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S94d43bc14e340114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94d43bc14e340114.valid
theorem cents5abbabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S94d43bc14e340114.fees.pass 5 94 (select hg5abbabaaaaaababbaaa hw) (select vg5abbabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaaa hg5abbabaaaaaababbaaa vg5abbabaaaaaababbaaa cents5abbabaaaaaababbaaa
noncomputable def r5abbabaaaaaababbaab : Panel := {r5abbabaaaaaababbaa with yl := r5abbabaaaaaababbaa.yl.mid r5abbabaaaaaababbaa.yr}
noncomputable def r5abbabaaaaaababbaaba : Panel := {r5abbabaaaaaababbaab with xr := r5abbabaaaaaababbaab.xl.mid r5abbabaaaaaababbaab.xr}
noncomputable def r5abbabaaaaaababbaabaa : Panel := {r5abbabaaaaaababbaaba with yr := r5abbabaaaaaababbaaba.yl.mid r5abbabaaaaaababbaaba.yr}
noncomputable def r5abbabaaaaaababbaabaaa : Panel := {r5abbabaaaaaababbaabaa with xr := r5abbabaaaaaababbaabaa.xl.mid r5abbabaaaaaababbaabaa.xr}
noncomputable def r5abbabaaaaaababbaabaaaa : Panel := {r5abbabaaaaaababbaabaaa with yr := r5abbabaaaaaababbaabaaa.yl.mid r5abbabaaaaaababbaabaaa.yr}
noncomputable def hg5abbabaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S010ca8af7eae27b8.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbabaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S010ca8af7eae27b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S010ca8af7eae27b8.valid
theorem cents5abbabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S010ca8af7eae27b8.fees.pass 5 94 (select hg5abbabaaaaaababbaabaaaa hw) (select vg5abbabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabaaaa hg5abbabaaaaaababbaabaaaa vg5abbabaaaaaababbaabaaaa cents5abbabaaaaaababbaabaaaa
noncomputable def r5abbabaaaaaababbaabaaab : Panel := {r5abbabaaaaaababbaabaaa with yl := r5abbabaaaaaababbaabaaa.yl.mid r5abbabaaaaaababbaabaaa.yr}
noncomputable def hg5abbabaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S5533b7e34eb3267b.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbabaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S5533b7e34eb3267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5533b7e34eb3267b.valid
theorem cents5abbabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S5533b7e34eb3267b.fees.pass 5 94 (select hg5abbabaaaaaababbaabaaab hw) (select vg5abbabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabaaab hg5abbabaaaaaababbaabaaab vg5abbabaaaaaababbaabaaab cents5abbabaaaaaababbaabaaab
theorem g5abbabaaaaaababbaabaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabaaa := cutY (region := r5abbabaaaaaababbaabaaa) g5abbabaaaaaababbaabaaaa g5abbabaaaaaababbaabaaab
noncomputable def r5abbabaaaaaababbaabaab : Panel := {r5abbabaaaaaababbaabaa with xl := r5abbabaaaaaababbaabaa.xl.mid r5abbabaaaaaababbaabaa.xr}
noncomputable def hg5abbabaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sd896c885c10335d2.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabaab = true := by rw [panel_eq (a := r5abbabaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sd896c885c10335d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd896c885c10335d2.valid
theorem cents5abbabaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sd896c885c10335d2.fees.pass 5 94 (select hg5abbabaaaaaababbaabaab hw) (select vg5abbabaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabaab hg5abbabaaaaaababbaabaab vg5abbabaaaaaababbaabaab cents5abbabaaaaaababbaabaab
theorem g5abbabaaaaaababbaabaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabaa := cutX (region := r5abbabaaaaaababbaabaa) g5abbabaaaaaababbaabaaa g5abbabaaaaaababbaabaab
noncomputable def r5abbabaaaaaababbaabab : Panel := {r5abbabaaaaaababbaaba with yl := r5abbabaaaaaababbaaba.yl.mid r5abbabaaaaaababbaaba.yr}
noncomputable def hg5abbabaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sdf3ed0ce1e1067c9.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabab = true := by rw [panel_eq (a := r5abbabaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sdf3ed0ce1e1067c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf3ed0ce1e1067c9.valid
theorem cents5abbabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sdf3ed0ce1e1067c9.fees.pass 5 94 (select hg5abbabaaaaaababbaabab hw) (select vg5abbabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabab hg5abbabaaaaaababbaabab vg5abbabaaaaaababbaabab cents5abbabaaaaaababbaabab
theorem g5abbabaaaaaababbaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaaba := cutY (region := r5abbabaaaaaababbaaba) g5abbabaaaaaababbaabaa g5abbabaaaaaababbaabab
noncomputable def r5abbabaaaaaababbaabb : Panel := {r5abbabaaaaaababbaab with xl := r5abbabaaaaaababbaab.xl.mid r5abbabaaaaaababbaab.xr}
noncomputable def r5abbabaaaaaababbaabba : Panel := {r5abbabaaaaaababbaabb with yr := r5abbabaaaaaababbaabb.yl.mid r5abbabaaaaaababbaabb.yr}
noncomputable def hg5abbabaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sf03618cbce8e7bd3.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabba = true := by rw [panel_eq (a := r5abbabaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sf03618cbce8e7bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf03618cbce8e7bd3.valid
theorem cents5abbabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sf03618cbce8e7bd3.fees.pass 5 94 (select hg5abbabaaaaaababbaabba hw) (select vg5abbabaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabba hg5abbabaaaaaababbaabba vg5abbabaaaaaababbaabba cents5abbabaaaaaababbaabba
noncomputable def r5abbabaaaaaababbaabbb : Panel := {r5abbabaaaaaababbaabb with yl := r5abbabaaaaaababbaabb.yl.mid r5abbabaaaaaababbaabb.yr}
noncomputable def hg5abbabaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb6d16dc3d125543a.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabbb = true := by rw [panel_eq (a := r5abbabaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sb6d16dc3d125543a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6d16dc3d125543a.valid
theorem cents5abbabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb6d16dc3d125543a.fees.pass 5 94 (select hg5abbabaaaaaababbaabbb hw) (select vg5abbabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabbb hg5abbabaaaaaababbaabbb vg5abbabaaaaaababbaabbb cents5abbabaaaaaababbaabbb
theorem g5abbabaaaaaababbaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaabb := cutY (region := r5abbabaaaaaababbaabb) g5abbabaaaaaababbaabba g5abbabaaaaaababbaabbb
theorem g5abbabaaaaaababbaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaab := cutX (region := r5abbabaaaaaababbaab) g5abbabaaaaaababbaaba g5abbabaaaaaababbaabb
theorem g5abbabaaaaaababbaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaa := cutY (region := r5abbabaaaaaababbaa) g5abbabaaaaaababbaaa g5abbabaaaaaababbaab
noncomputable def r5abbabaaaaaababbab : Panel := {r5abbabaaaaaababba with xl := r5abbabaaaaaababba.xl.mid r5abbabaaaaaababba.xr}
noncomputable def r5abbabaaaaaababbaba : Panel := {r5abbabaaaaaababbab with yr := r5abbabaaaaaababbab.yl.mid r5abbabaaaaaababbab.yr}
noncomputable def hg5abbabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sd09cddcb050efb81.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaba = true := by rw [panel_eq (a := r5abbabaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sd09cddcb050efb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd09cddcb050efb81.valid
theorem cents5abbabaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sd09cddcb050efb81.fees.pass 5 94 (select hg5abbabaaaaaababbaba hw) (select vg5abbabaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaba hg5abbabaaaaaababbaba vg5abbabaaaaaababbaba cents5abbabaaaaaababbaba
noncomputable def r5abbabaaaaaababbabb : Panel := {r5abbabaaaaaababbab with yl := r5abbabaaaaaababbab.yl.mid r5abbabaaaaaababbab.yr}
noncomputable def r5abbabaaaaaababbabba : Panel := {r5abbabaaaaaababbabb with xr := r5abbabaaaaaababbabb.xl.mid r5abbabaaaaaababbabb.xr}
noncomputable def r5abbabaaaaaababbabbaa : Panel := {r5abbabaaaaaababbabba with yr := r5abbabaaaaaababbabba.yl.mid r5abbabaaaaaababbabba.yr}
noncomputable def hg5abbabaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S7bc99653ac0a1cb2.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbabbaa = true := by rw [panel_eq (a := r5abbabaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S7bc99653ac0a1cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bc99653ac0a1cb2.valid
theorem cents5abbabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S7bc99653ac0a1cb2.fees.pass 5 94 (select hg5abbabaaaaaababbabbaa hw) (select vg5abbabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababbabbaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbabbaa hg5abbabaaaaaababbabbaa vg5abbabaaaaaababbabbaa cents5abbabaaaaaababbabbaa
noncomputable def r5abbabaaaaaababbabbab : Panel := {r5abbabaaaaaababbabba with yl := r5abbabaaaaaababbabba.yl.mid r5abbabaaaaaababbabba.yr}
noncomputable def hg5abbabaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sb120d683371f149d.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbabbab = true := by rw [panel_eq (a := r5abbabaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sb120d683371f149d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb120d683371f149d.valid
theorem cents5abbabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sb120d683371f149d.fees.pass 5 94 (select hg5abbabaaaaaababbabbab hw) (select vg5abbabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbabbab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbabbab hg5abbabaaaaaababbabbab vg5abbabaaaaaababbabbab cents5abbabaaaaaababbabbab
theorem g5abbabaaaaaababbabba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbabba := cutY (region := r5abbabaaaaaababbabba) g5abbabaaaaaababbabbaa g5abbabaaaaaababbabbab
noncomputable def r5abbabaaaaaababbabbb : Panel := {r5abbabaaaaaababbabb with xl := r5abbabaaaaaababbabb.xl.mid r5abbabaaaaaababbabb.xr}
noncomputable def r5abbabaaaaaababbabbba : Panel := {r5abbabaaaaaababbabbb with yr := r5abbabaaaaaababbabbb.yl.mid r5abbabaaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sb53f501817c6f406.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbabbba = true := by rw [panel_eq (a := r5abbabaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sb53f501817c6f406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb53f501817c6f406.valid
theorem cents5abbabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sb53f501817c6f406.fees.pass 5 94 (select hg5abbabaaaaaababbabbba hw) (select vg5abbabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaababbabbba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbabbba hg5abbabaaaaaababbabbba vg5abbabaaaaaababbabbba cents5abbabaaaaaababbabbba
noncomputable def r5abbabaaaaaababbabbbb : Panel := {r5abbabaaaaaababbabbb with yl := r5abbabaaaaaababbabbb.yl.mid r5abbabaaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S7c899c53d5f5fb3a.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbabbbb = true := by rw [panel_eq (a := r5abbabaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S7c899c53d5f5fb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c899c53d5f5fb3a.valid
theorem cents5abbabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S7c899c53d5f5fb3a.fees.pass 5 94 (select hg5abbabaaaaaababbabbbb hw) (select vg5abbabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababbabbbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbabbbb hg5abbabaaaaaababbabbbb vg5abbabaaaaaababbabbbb cents5abbabaaaaaababbabbbb
theorem g5abbabaaaaaababbabbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbabbb := cutY (region := r5abbabaaaaaababbabbb) g5abbabaaaaaababbabbba g5abbabaaaaaababbabbbb
theorem g5abbabaaaaaababbabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbabb := cutX (region := r5abbabaaaaaababbabb) g5abbabaaaaaababbabba g5abbabaaaaaababbabbb
theorem g5abbabaaaaaababbab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbab := cutY (region := r5abbabaaaaaababbab) g5abbabaaaaaababbaba g5abbabaaaaaababbabb
theorem g5abbabaaaaaababba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababba := cutX (region := r5abbabaaaaaababba) g5abbabaaaaaababbaa g5abbabaaaaaababbab
noncomputable def r5abbabaaaaaababbb : Panel := {r5abbabaaaaaababb with yl := r5abbabaaaaaababb.yl.mid r5abbabaaaaaababb.yr}
noncomputable def hg5abbabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaababbb : SqPack.T5.Cell19.CutGb.S8b909b455925c884.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbb = true := by rw [panel_eq (a := r5abbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S8b909b455925c884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b909b455925c884.valid
theorem cents5abbabaaaaaababbb : SqPack.T5.Cell19.CutGb.S8b909b455925c884.fees.pass 5 94 (select hg5abbabaaaaaababbb hw) (select vg5abbabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbb hg5abbabaaaaaababbb vg5abbabaaaaaababbb cents5abbabaaaaaababbb
theorem g5abbabaaaaaababb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaababb := cutY (region := r5abbabaaaaaababb) g5abbabaaaaaababba g5abbabaaaaaababbb
theorem g5abbabaaaaaabab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabab := cutX (region := r5abbabaaaaaabab) g5abbabaaaaaababa g5abbabaaaaaababb
theorem g5abbabaaaaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with xl := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def r5abbabaaaaaabba : Panel := {r5abbabaaaaaabb with yr := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def hg5abbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabba : SqPack.T5.Cell19.CutGb.Sfa4a052b1fc21b6e.fees.valid (5/32768) (11/65536) r5abbabaaaaaabba = true := by rw [panel_eq (a := r5abbabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfa4a052b1fc21b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa4a052b1fc21b6e.valid
theorem cents5abbabaaaaaabba : SqPack.T5.Cell19.CutGb.Sfa4a052b1fc21b6e.fees.pass 5 94 (select hg5abbabaaaaaabba hw) (select vg5abbabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabba hg5abbabaaaaaabba vg5abbabaaaaaabba cents5abbabaaaaaabba
noncomputable def r5abbabaaaaaabbb : Panel := {r5abbabaaaaaabb with yl := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def r5abbabaaaaaabbba : Panel := {r5abbabaaaaaabbb with xr := r5abbabaaaaaabbb.xl.mid r5abbabaaaaaabbb.xr}
noncomputable def r5abbabaaaaaabbbaa : Panel := {r5abbabaaaaaabbba with yr := r5abbabaaaaaabbba.yl.mid r5abbabaaaaaabbba.yr}
noncomputable def r5abbabaaaaaabbbaaa : Panel := {r5abbabaaaaaabbbaa with xr := r5abbabaaaaaabbbaa.xl.mid r5abbabaaaaaabbbaa.xr}
noncomputable def r5abbabaaaaaabbbaaaa : Panel := {r5abbabaaaaaabbbaaa with yr := r5abbabaaaaaabbbaaa.yl.mid r5abbabaaaaaabbbaaa.yr}
noncomputable def hg5abbabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc44453683c1a99b1.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sc44453683c1a99b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc44453683c1a99b1.valid
theorem cents5abbabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc44453683c1a99b1.fees.pass 5 94 (select hg5abbabaaaaaabbbaaaa hw) (select vg5abbabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaaa hg5abbabaaaaaabbbaaaa vg5abbabaaaaaabbbaaaa cents5abbabaaaaaabbbaaaa
noncomputable def r5abbabaaaaaabbbaaab : Panel := {r5abbabaaaaaabbbaaa with yl := r5abbabaaaaaabbbaaa.yl.mid r5abbabaaaaaabbbaaa.yr}
noncomputable def r5abbabaaaaaabbbaaaba : Panel := {r5abbabaaaaaabbbaaab with xr := r5abbabaaaaaabbbaaab.xl.mid r5abbabaaaaaabbbaaab.xr}
noncomputable def r5abbabaaaaaabbbaaabaa : Panel := {r5abbabaaaaaabbbaaaba with yr := r5abbabaaaaaabbbaaaba.yl.mid r5abbabaaaaaabbbaaaba.yr}
noncomputable def hg5abbabaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S3c1a7da92a6a05a7.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3c1a7da92a6a05a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c1a7da92a6a05a7.valid
theorem cents5abbabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S3c1a7da92a6a05a7.fees.pass 5 94 (select hg5abbabaaaaaabbbaaabaa hw) (select vg5abbabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabaa hg5abbabaaaaaabbbaaabaa vg5abbabaaaaaabbbaaabaa cents5abbabaaaaaabbbaaabaa
noncomputable def r5abbabaaaaaabbbaaabab : Panel := {r5abbabaaaaaabbbaaaba with yl := r5abbabaaaaaabbbaaaba.yl.mid r5abbabaaaaaabbbaaaba.yr}
noncomputable def hg5abbabaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S49aa83caa358fdc8.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabab = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S49aa83caa358fdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49aa83caa358fdc8.valid
theorem cents5abbabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S49aa83caa358fdc8.fees.pass 5 94 (select hg5abbabaaaaaabbbaaabab hw) (select vg5abbabaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabab hg5abbabaaaaaabbbaaabab vg5abbabaaaaaabbbaaabab cents5abbabaaaaaabbbaaabab
theorem g5abbabaaaaaabbbaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaaaba := cutY (region := r5abbabaaaaaabbbaaaba) g5abbabaaaaaabbbaaabaa g5abbabaaaaaabbbaaabab
noncomputable def r5abbabaaaaaabbbaaabb : Panel := {r5abbabaaaaaabbbaaab with xl := r5abbabaaaaaabbbaaab.xl.mid r5abbabaaaaaabbbaaab.xr}
noncomputable def hg5abbabaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Secac4340067ca24e.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Secac4340067ca24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secac4340067ca24e.valid
theorem cents5abbabaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Secac4340067ca24e.fees.pass 5 94 (select hg5abbabaaaaaabbbaaabb hw) (select vg5abbabaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabb hg5abbabaaaaaabbbaaabb vg5abbabaaaaaabbbaaabb cents5abbabaaaaaabbbaaabb
theorem g5abbabaaaaaabbbaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaaab := cutX (region := r5abbabaaaaaabbbaaab) g5abbabaaaaaabbbaaaba g5abbabaaaaaabbbaaabb
theorem g5abbabaaaaaabbbaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaaa := cutY (region := r5abbabaaaaaabbbaaa) g5abbabaaaaaabbbaaaa g5abbabaaaaaabbbaaab
noncomputable def r5abbabaaaaaabbbaab : Panel := {r5abbabaaaaaabbbaa with xl := r5abbabaaaaaabbbaa.xl.mid r5abbabaaaaaabbbaa.xr}
noncomputable def hg5abbabaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sc756df855ac80d39.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc756df855ac80d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc756df855ac80d39.valid
theorem cents5abbabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sc756df855ac80d39.fees.pass 5 94 (select hg5abbabaaaaaabbbaab hw) (select vg5abbabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaab hg5abbabaaaaaabbbaab vg5abbabaaaaaabbbaab cents5abbabaaaaaabbbaab
theorem g5abbabaaaaaabbbaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbaa := cutX (region := r5abbabaaaaaabbbaa) g5abbabaaaaaabbbaaa g5abbabaaaaaabbbaab
noncomputable def r5abbabaaaaaabbbab : Panel := {r5abbabaaaaaabbba with yl := r5abbabaaaaaabbba.yl.mid r5abbabaaaaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S08c0034ed636a55b.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbab = true := by rw [panel_eq (a := r5abbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S08c0034ed636a55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08c0034ed636a55b.valid
theorem cents5abbabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S08c0034ed636a55b.fees.pass 5 94 (select hg5abbabaaaaaabbbab hw) (select vg5abbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbab hg5abbabaaaaaabbbab vg5abbabaaaaaabbbab cents5abbabaaaaaabbbab
theorem g5abbabaaaaaabbba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbba := cutY (region := r5abbabaaaaaabbba) g5abbabaaaaaabbbaa g5abbabaaaaaabbbab
noncomputable def r5abbabaaaaaabbbb : Panel := {r5abbabaaaaaabbb with xl := r5abbabaaaaaabbb.xl.mid r5abbabaaaaaabbb.xr}
noncomputable def r5abbabaaaaaabbbba : Panel := {r5abbabaaaaaabbbb with yr := r5abbabaaaaaabbbb.yl.mid r5abbabaaaaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sabc49b4bca5d4e2a.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbba = true := by rw [panel_eq (a := r5abbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sabc49b4bca5d4e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabc49b4bca5d4e2a.valid
theorem cents5abbabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sabc49b4bca5d4e2a.fees.pass 5 94 (select hg5abbabaaaaaabbbba hw) (select vg5abbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbba hg5abbabaaaaaabbbba vg5abbabaaaaaabbbba cents5abbabaaaaaabbbba
noncomputable def r5abbabaaaaaabbbbb : Panel := {r5abbabaaaaaabbbb with yl := r5abbabaaaaaabbbb.yl.mid r5abbabaaaaaabbbb.yr}
noncomputable def r5abbabaaaaaabbbbba : Panel := {r5abbabaaaaaabbbbb with xr := r5abbabaaaaaabbbbb.xl.mid r5abbabaaaaaabbbbb.xr}
noncomputable def hg5abbabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S77022bfb6b30bd0a.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbba = true := by rw [panel_eq (a := r5abbabaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S77022bfb6b30bd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77022bfb6b30bd0a.valid
theorem cents5abbabaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S77022bfb6b30bd0a.fees.pass 5 94 (select hg5abbabaaaaaabbbbba hw) (select vg5abbabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbba hg5abbabaaaaaabbbbba vg5abbabaaaaaabbbbba cents5abbabaaaaaabbbbba
noncomputable def r5abbabaaaaaabbbbbb : Panel := {r5abbabaaaaaabbbbb with xl := r5abbabaaaaaabbbbb.xl.mid r5abbabaaaaaabbbbb.xr}
noncomputable def r5abbabaaaaaabbbbbba : Panel := {r5abbabaaaaaabbbbbb with yr := r5abbabaaaaaabbbbbb.yl.mid r5abbabaaaaaabbbbbb.yr}
noncomputable def r5abbabaaaaaabbbbbbaa : Panel := {r5abbabaaaaaabbbbbba with xr := r5abbabaaaaaabbbbbba.xl.mid r5abbabaaaaaabbbbbba.xr}
noncomputable def hg5abbabaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S17a4185c044b7217.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S17a4185c044b7217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17a4185c044b7217.valid
theorem cents5abbabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S17a4185c044b7217.fees.pass 5 94 (select hg5abbabaaaaaabbbbbbaa hw) (select vg5abbabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaa hg5abbabaaaaaabbbbbbaa vg5abbabaaaaaabbbbbbaa cents5abbabaaaaaabbbbbbaa
noncomputable def r5abbabaaaaaabbbbbbab : Panel := {r5abbabaaaaaabbbbbba with xl := r5abbabaaaaaabbbbbba.xl.mid r5abbabaaaaaabbbbbba.xr}
noncomputable def r5abbabaaaaaabbbbbbaba : Panel := {r5abbabaaaaaabbbbbbab with yr := r5abbabaaaaaabbbbbbab.yl.mid r5abbabaaaaaabbbbbbab.yr}
noncomputable def hg5abbabaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S9041431b6d13a78c.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S9041431b6d13a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9041431b6d13a78c.valid
theorem cents5abbabaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S9041431b6d13a78c.fees.pass 5 94 (select hg5abbabaaaaaabbbbbbaba hw) (select vg5abbabaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaba hg5abbabaaaaaabbbbbbaba vg5abbabaaaaaabbbbbbaba cents5abbabaaaaaabbbbbbaba
noncomputable def r5abbabaaaaaabbbbbbabb : Panel := {r5abbabaaaaaabbbbbbab with yl := r5abbabaaaaaabbbbbbab.yl.mid r5abbabaaaaaabbbbbbab.yr}
noncomputable def hg5abbabaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sfd7060a35a734df2.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sfd7060a35a734df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd7060a35a734df2.valid
theorem cents5abbabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sfd7060a35a734df2.fees.pass 5 94 (select hg5abbabaaaaaabbbbbbabb hw) (select vg5abbabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabb hg5abbabaaaaaabbbbbbabb vg5abbabaaaaaabbbbbbabb cents5abbabaaaaaabbbbbbabb
theorem g5abbabaaaaaabbbbbbab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbbbab := cutY (region := r5abbabaaaaaabbbbbbab) g5abbabaaaaaabbbbbbaba g5abbabaaaaaabbbbbbabb
theorem g5abbabaaaaaabbbbbba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbbba := cutX (region := r5abbabaaaaaabbbbbba) g5abbabaaaaaabbbbbbaa g5abbabaaaaaabbbbbbab
noncomputable def r5abbabaaaaaabbbbbbb : Panel := {r5abbabaaaaaabbbbbb with yl := r5abbabaaaaaabbbbbb.yl.mid r5abbabaaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S62b3485b55a3dc80.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S62b3485b55a3dc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62b3485b55a3dc80.valid
theorem cents5abbabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S62b3485b55a3dc80.fees.pass 5 94 (select hg5abbabaaaaaabbbbbbb hw) (select vg5abbabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbb hg5abbabaaaaaabbbbbbb vg5abbabaaaaaabbbbbbb cents5abbabaaaaaabbbbbbb
theorem g5abbabaaaaaabbbbbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbbb := cutY (region := r5abbabaaaaaabbbbbb) g5abbabaaaaaabbbbbba g5abbabaaaaaabbbbbbb
theorem g5abbabaaaaaabbbbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbbb := cutX (region := r5abbabaaaaaabbbbb) g5abbabaaaaaabbbbba g5abbabaaaaaabbbbbb
theorem g5abbabaaaaaabbbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbbb := cutY (region := r5abbabaaaaaabbbb) g5abbabaaaaaabbbba g5abbabaaaaaabbbbb
theorem g5abbabaaaaaabbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabbb := cutX (region := r5abbabaaaaaabbb) g5abbabaaaaaabbba g5abbabaaaaaabbbb
theorem g5abbabaaaaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaabb := cutY (region := r5abbabaaaaaabb) g5abbabaaaaaabba g5abbabaaaaaabbb
theorem g5abbabaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaab := cutX (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
#print axioms g5abbabaaaaaab
end SqPack.T5.Cell19.Cut5N94B0

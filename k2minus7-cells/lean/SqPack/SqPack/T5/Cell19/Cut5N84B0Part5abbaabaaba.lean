import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb586
import SqPack.T5.Cell19.CutGb587
import SqPack.T5.Cell19.CutGb588
import SqPack.T5.Cell19.CutGb589
import SqPack.T5.Cell19.CutGb590
import SqPack.T5.Cell19.CutGb591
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
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabaa : Panel := {r5abbaabaaba with xr := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaabaaa : Panel := {r5abbaabaabaa with yr := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def r5abbaabaabaaaa : Panel := {r5abbaabaabaaa with xr := r5abbaabaabaaa.xl.mid r5abbaabaabaaa.xr}
noncomputable def r5abbaabaabaaaaa : Panel := {r5abbaabaabaaaa with yr := r5abbaabaabaaaa.yl.mid r5abbaabaabaaaa.yr}
noncomputable def r5abbaabaabaaaaaa : Panel := {r5abbaabaabaaaaa with xr := r5abbaabaabaaaaa.xl.mid r5abbaabaabaaaaa.xr}
noncomputable def r5abbaabaabaaaaaaa : Panel := {r5abbaabaabaaaaaa with yr := r5abbaabaabaaaaaa.yl.mid r5abbaabaabaaaaaa.yr}
noncomputable def hg5abbaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sace31df60a9b8470.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaaa = true := by rw [panel_eq (a := r5abbaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sace31df60a9b8470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sace31df60a9b8470.valid
theorem cents5abbaabaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sace31df60a9b8470.fees.pass 5 84 (select hg5abbaabaabaaaaaaa hw) (select vg5abbaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaaa hg5abbaabaabaaaaaaa vg5abbaabaabaaaaaaa cents5abbaabaabaaaaaaa
noncomputable def r5abbaabaabaaaaaab : Panel := {r5abbaabaabaaaaaa with yl := r5abbaabaabaaaaaa.yl.mid r5abbaabaabaaaaaa.yr}
noncomputable def r5abbaabaabaaaaaaba : Panel := {r5abbaabaabaaaaaab with xr := r5abbaabaabaaaaaab.xl.mid r5abbaabaabaaaaaab.xr}
noncomputable def r5abbaabaabaaaaaabaa : Panel := {r5abbaabaabaaaaaaba with yr := r5abbaabaabaaaaaaba.yl.mid r5abbaabaabaaaaaaba.yr}
noncomputable def hg5abbaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S3101314473ff4f84.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3101314473ff4f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3101314473ff4f84.valid
theorem cents5abbaabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S3101314473ff4f84.fees.pass 5 84 (select hg5abbaabaabaaaaaabaa hw) (select vg5abbaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaabaa hg5abbaabaabaaaaaabaa vg5abbaabaabaaaaaabaa cents5abbaabaabaaaaaabaa
noncomputable def r5abbaabaabaaaaaabab : Panel := {r5abbaabaabaaaaaaba with yl := r5abbaabaabaaaaaaba.yl.mid r5abbaabaabaaaaaaba.yr}
noncomputable def r5abbaabaabaaaaaababa : Panel := {r5abbaabaabaaaaaabab with xr := r5abbaabaabaaaaaabab.xl.mid r5abbaabaabaaaaaabab.xr}
noncomputable def r5abbaabaabaaaaaababaa : Panel := {r5abbaabaabaaaaaababa with yr := r5abbaabaabaaaaaababa.yl.mid r5abbaabaabaaaaaababa.yr}
noncomputable def r5abbaabaabaaaaaababaaa : Panel := {r5abbaabaabaaaaaababaa with xr := r5abbaabaabaaaaaababaa.xl.mid r5abbaabaabaaaaaababaa.xr}
noncomputable def hg5abbaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5abbaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sff8f01e2157a54c7.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sff8f01e2157a54c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff8f01e2157a54c7.valid
theorem cents5abbaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sff8f01e2157a54c7.fees.pass 5 84 (select hg5abbaabaabaaaaaababaaa hw) (select vg5abbaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaababaaa hg5abbaabaabaaaaaababaaa vg5abbaabaabaaaaaababaaa cents5abbaabaabaaaaaababaaa
noncomputable def r5abbaabaabaaaaaababaab : Panel := {r5abbaabaabaaaaaababaa with xl := r5abbaabaabaaaaaababaa.xl.mid r5abbaabaabaaaaaababaa.xr}
noncomputable def hg5abbaabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Sbc198ff80d782d2c.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaababaab = true := by rw [panel_eq (a := r5abbaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sbc198ff80d782d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc198ff80d782d2c.valid
theorem cents5abbaabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Sbc198ff80d782d2c.fees.pass 5 84 (select hg5abbaabaabaaaaaababaab hw) (select vg5abbaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaababaab hg5abbaabaabaaaaaababaab vg5abbaabaabaaaaaababaab cents5abbaabaabaaaaaababaab
theorem g5abbaabaabaaaaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaababaa := cutX (region := r5abbaabaabaaaaaababaa) g5abbaabaabaaaaaababaaa g5abbaabaabaaaaaababaab
noncomputable def r5abbaabaabaaaaaababab : Panel := {r5abbaabaabaaaaaababa with yl := r5abbaabaabaaaaaababa.yl.mid r5abbaabaabaaaaaababa.yr}
noncomputable def hg5abbaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaababab : SqPack.T5.Cell19.CutGb.S0340638d5c0a6daf.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaababab = true := by rw [panel_eq (a := r5abbaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S0340638d5c0a6daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0340638d5c0a6daf.valid
theorem cents5abbaabaabaaaaaababab : SqPack.T5.Cell19.CutGb.S0340638d5c0a6daf.fees.pass 5 84 (select hg5abbaabaabaaaaaababab hw) (select vg5abbaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaababab hg5abbaabaabaaaaaababab vg5abbaabaabaaaaaababab cents5abbaabaabaaaaaababab
theorem g5abbaabaabaaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaababa := cutY (region := r5abbaabaabaaaaaababa) g5abbaabaabaaaaaababaa g5abbaabaabaaaaaababab
noncomputable def r5abbaabaabaaaaaababb : Panel := {r5abbaabaabaaaaaabab with xl := r5abbaabaabaaaaaabab.xl.mid r5abbaabaabaaaaaabab.xr}
noncomputable def r5abbaabaabaaaaaababba : Panel := {r5abbaabaabaaaaaababb with yr := r5abbaabaabaaaaaababb.yl.mid r5abbaabaabaaaaaababb.yr}
noncomputable def hg5abbaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S49f4c06820c8b339.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaababba = true := by rw [panel_eq (a := r5abbaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S49f4c06820c8b339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49f4c06820c8b339.valid
theorem cents5abbaabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S49f4c06820c8b339.fees.pass 5 84 (select hg5abbaabaabaaaaaababba hw) (select vg5abbaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaababba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaababba hg5abbaabaabaaaaaababba vg5abbaabaabaaaaaababba cents5abbaabaabaaaaaababba
noncomputable def r5abbaabaabaaaaaababbb : Panel := {r5abbaabaabaaaaaababb with yl := r5abbaabaabaaaaaababb.yl.mid r5abbaabaabaaaaaababb.yr}
noncomputable def hg5abbaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S20779fdec3aa9dc9.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S20779fdec3aa9dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20779fdec3aa9dc9.valid
theorem cents5abbaabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S20779fdec3aa9dc9.fees.pass 5 84 (select hg5abbaabaabaaaaaababbb hw) (select vg5abbaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaababbb hg5abbaabaabaaaaaababbb vg5abbaabaabaaaaaababbb cents5abbaabaabaaaaaababbb
theorem g5abbaabaabaaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaababb := cutY (region := r5abbaabaabaaaaaababb) g5abbaabaabaaaaaababba g5abbaabaabaaaaaababbb
theorem g5abbaabaabaaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabab := cutX (region := r5abbaabaabaaaaaabab) g5abbaabaabaaaaaababa g5abbaabaabaaaaaababb
theorem g5abbaabaabaaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaaba := cutY (region := r5abbaabaabaaaaaaba) g5abbaabaabaaaaaabaa g5abbaabaabaaaaaabab
noncomputable def r5abbaabaabaaaaaabb : Panel := {r5abbaabaabaaaaaab with xl := r5abbaabaabaaaaaab.xl.mid r5abbaabaabaaaaaab.xr}
noncomputable def r5abbaabaabaaaaaabba : Panel := {r5abbaabaabaaaaaabb with yr := r5abbaabaabaaaaaabb.yl.mid r5abbaabaabaaaaaabb.yr}
noncomputable def hg5abbaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S5a4bf5fd05793ed8.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaabba = true := by rw [panel_eq (a := r5abbaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S5a4bf5fd05793ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a4bf5fd05793ed8.valid
theorem cents5abbaabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S5a4bf5fd05793ed8.fees.pass 5 84 (select hg5abbaabaabaaaaaabba hw) (select vg5abbaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaabba hg5abbaabaabaaaaaabba vg5abbaabaabaaaaaabba cents5abbaabaabaaaaaabba
noncomputable def r5abbaabaabaaaaaabbb : Panel := {r5abbaabaabaaaaaabb with yl := r5abbaabaabaaaaaabb.yl.mid r5abbaabaabaaaaaabb.yr}
noncomputable def r5abbaabaabaaaaaabbba : Panel := {r5abbaabaabaaaaaabbb with xr := r5abbaabaabaaaaaabbb.xl.mid r5abbaabaabaaaaaabbb.xr}
noncomputable def r5abbaabaabaaaaaabbbaa : Panel := {r5abbaabaabaaaaaabbba with yr := r5abbaabaabaaaaaabbba.yl.mid r5abbaabaabaaaaaabbba.yr}
noncomputable def hg5abbaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8a3aa85bf40c6e39.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S8a3aa85bf40c6e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a3aa85bf40c6e39.valid
theorem cents5abbaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8a3aa85bf40c6e39.fees.pass 5 84 (select hg5abbaabaabaaaaaabbbaa hw) (select vg5abbaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaabbbaa hg5abbaabaabaaaaaabbbaa vg5abbaabaabaaaaaabbbaa cents5abbaabaabaaaaaabbbaa
noncomputable def r5abbaabaabaaaaaabbbab : Panel := {r5abbaabaabaaaaaabbba with yl := r5abbaabaabaaaaaabbba.yl.mid r5abbaabaabaaaaaabbba.yr}
noncomputable def hg5abbaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf403066e2a90aac8.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf403066e2a90aac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf403066e2a90aac8.valid
theorem cents5abbaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf403066e2a90aac8.fees.pass 5 84 (select hg5abbaabaabaaaaaabbbab hw) (select vg5abbaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaabbbab hg5abbaabaabaaaaaabbbab vg5abbaabaabaaaaaabbbab cents5abbaabaabaaaaaabbbab
theorem g5abbaabaabaaaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabbba := cutY (region := r5abbaabaabaaaaaabbba) g5abbaabaabaaaaaabbbaa g5abbaabaabaaaaaabbbab
noncomputable def r5abbaabaabaaaaaabbbb : Panel := {r5abbaabaabaaaaaabbb with xl := r5abbaabaabaaaaaabbb.xl.mid r5abbaabaabaaaaaabbb.xr}
noncomputable def r5abbaabaabaaaaaabbbba : Panel := {r5abbaabaabaaaaaabbbb with yr := r5abbaabaabaaaaaabbbb.yl.mid r5abbaabaabaaaaaabbbb.yr}
noncomputable def hg5abbaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S72d761a13dd4541f.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S72d761a13dd4541f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72d761a13dd4541f.valid
theorem cents5abbaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S72d761a13dd4541f.fees.pass 5 84 (select hg5abbaabaabaaaaaabbbba hw) (select vg5abbaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaabbbba hg5abbaabaabaaaaaabbbba vg5abbaabaabaaaaaabbbba cents5abbaabaabaaaaaabbbba
noncomputable def r5abbaabaabaaaaaabbbbb : Panel := {r5abbaabaabaaaaaabbbb with yl := r5abbaabaabaaaaaabbbb.yl.mid r5abbaabaabaaaaaabbbb.yr}
noncomputable def hg5abbaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S6a16a0fa74ed8820.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S6a16a0fa74ed8820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a16a0fa74ed8820.valid
theorem cents5abbaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S6a16a0fa74ed8820.fees.pass 5 84 (select hg5abbaabaabaaaaaabbbbb hw) (select vg5abbaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaabbbbb hg5abbaabaabaaaaaabbbbb vg5abbaabaabaaaaaabbbbb cents5abbaabaabaaaaaabbbbb
theorem g5abbaabaabaaaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabbbb := cutY (region := r5abbaabaabaaaaaabbbb) g5abbaabaabaaaaaabbbba g5abbaabaabaaaaaabbbbb
theorem g5abbaabaabaaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabbb := cutX (region := r5abbaabaabaaaaaabbb) g5abbaabaabaaaaaabbba g5abbaabaabaaaaaabbbb
theorem g5abbaabaabaaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaabb := cutY (region := r5abbaabaabaaaaaabb) g5abbaabaabaaaaaabba g5abbaabaabaaaaaabbb
theorem g5abbaabaabaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaab := cutX (region := r5abbaabaabaaaaaab) g5abbaabaabaaaaaaba g5abbaabaabaaaaaabb
theorem g5abbaabaabaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaa := cutY (region := r5abbaabaabaaaaaa) g5abbaabaabaaaaaaa g5abbaabaabaaaaaab
noncomputable def r5abbaabaabaaaaab : Panel := {r5abbaabaabaaaaa with xl := r5abbaabaabaaaaa.xl.mid r5abbaabaabaaaaa.xr}
noncomputable def r5abbaabaabaaaaaba : Panel := {r5abbaabaabaaaaab with yr := r5abbaabaabaaaaab.yl.mid r5abbaabaabaaaaab.yr}
noncomputable def hg5abbaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaaba : SqPack.T5.Cell19.CutGb.S766114ac44747f3f.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaaba = true := by rw [panel_eq (a := r5abbaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S766114ac44747f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S766114ac44747f3f.valid
theorem cents5abbaabaabaaaaaba : SqPack.T5.Cell19.CutGb.S766114ac44747f3f.fees.pass 5 84 (select hg5abbaabaabaaaaaba hw) (select vg5abbaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaabaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaaba hg5abbaabaabaaaaaba vg5abbaabaabaaaaaba cents5abbaabaabaaaaaba
noncomputable def r5abbaabaabaaaaabb : Panel := {r5abbaabaabaaaaab with yl := r5abbaabaabaaaaab.yl.mid r5abbaabaabaaaaab.yr}
noncomputable def r5abbaabaabaaaaabba : Panel := {r5abbaabaabaaaaabb with xr := r5abbaabaabaaaaabb.xl.mid r5abbaabaabaaaaabb.xr}
noncomputable def r5abbaabaabaaaaabbaa : Panel := {r5abbaabaabaaaaabba with yr := r5abbaabaabaaaaabba.yl.mid r5abbaabaabaaaaabba.yr}
noncomputable def hg5abbaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sc2238263019d169a.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbaa = true := by rw [panel_eq (a := r5abbaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sc2238263019d169a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2238263019d169a.valid
theorem cents5abbaabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sc2238263019d169a.fees.pass 5 84 (select hg5abbaabaabaaaaabbaa hw) (select vg5abbaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbaa hg5abbaabaabaaaaabbaa vg5abbaabaabaaaaabbaa cents5abbaabaabaaaaabbaa
noncomputable def r5abbaabaabaaaaabbab : Panel := {r5abbaabaabaaaaabba with yl := r5abbaabaabaaaaabba.yl.mid r5abbaabaabaaaaabba.yr}
noncomputable def r5abbaabaabaaaaabbaba : Panel := {r5abbaabaabaaaaabbab with xr := r5abbaabaabaaaaabbab.xl.mid r5abbaabaabaaaaabbab.xr}
noncomputable def r5abbaabaabaaaaabbabaa : Panel := {r5abbaabaabaaaaabbaba with yr := r5abbaabaabaaaaabbaba.yl.mid r5abbaabaabaaaaabbaba.yr}
noncomputable def hg5abbaabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Se80cebeb17a4d3e9.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Se80cebeb17a4d3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se80cebeb17a4d3e9.valid
theorem cents5abbaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Se80cebeb17a4d3e9.fees.pass 5 84 (select hg5abbaabaabaaaaabbabaa hw) (select vg5abbaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbabaa hg5abbaabaabaaaaabbabaa vg5abbaabaabaaaaabbabaa cents5abbaabaabaaaaabbabaa
noncomputable def r5abbaabaabaaaaabbabab : Panel := {r5abbaabaabaaaaabbaba with yl := r5abbaabaabaaaaabbaba.yl.mid r5abbaabaabaaaaabbaba.yr}
noncomputable def hg5abbaabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S059f6c14258f162b.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbabab = true := by rw [panel_eq (a := r5abbaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S059f6c14258f162b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S059f6c14258f162b.valid
theorem cents5abbaabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S059f6c14258f162b.fees.pass 5 84 (select hg5abbaabaabaaaaabbabab hw) (select vg5abbaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbabab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbabab hg5abbaabaabaaaaabbabab vg5abbaabaabaaaaabbabab cents5abbaabaabaaaaabbabab
theorem g5abbaabaabaaaaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbaba := cutY (region := r5abbaabaabaaaaabbaba) g5abbaabaabaaaaabbabaa g5abbaabaabaaaaabbabab
noncomputable def r5abbaabaabaaaaabbabb : Panel := {r5abbaabaabaaaaabbab with xl := r5abbaabaabaaaaabbab.xl.mid r5abbaabaabaaaaabbab.xr}
noncomputable def hg5abbaabaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S3235d51050d8b848.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbabb = true := by rw [panel_eq (a := r5abbaabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S3235d51050d8b848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3235d51050d8b848.valid
theorem cents5abbaabaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S3235d51050d8b848.fees.pass 5 84 (select hg5abbaabaabaaaaabbabb hw) (select vg5abbaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbabb hg5abbaabaabaaaaabbabb vg5abbaabaabaaaaabbabb cents5abbaabaabaaaaabbabb
theorem g5abbaabaabaaaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbab := cutX (region := r5abbaabaabaaaaabbab) g5abbaabaabaaaaabbaba g5abbaabaabaaaaabbabb
theorem g5abbaabaabaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabba := cutY (region := r5abbaabaabaaaaabba) g5abbaabaabaaaaabbaa g5abbaabaabaaaaabbab
noncomputable def r5abbaabaabaaaaabbb : Panel := {r5abbaabaabaaaaabb with xl := r5abbaabaabaaaaabb.xl.mid r5abbaabaabaaaaabb.xr}
noncomputable def hg5abbaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sac66b6fc28088f5d.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaabbb = true := by rw [panel_eq (a := r5abbaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sac66b6fc28088f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac66b6fc28088f5d.valid
theorem cents5abbaabaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sac66b6fc28088f5d.fees.pass 5 84 (select hg5abbaabaabaaaaabbb hw) (select vg5abbaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaabaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaabbb hg5abbaabaabaaaaabbb vg5abbaabaabaaaaabbb cents5abbaabaabaaaaabbb
theorem g5abbaabaabaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaabb := cutX (region := r5abbaabaabaaaaabb) g5abbaabaabaaaaabba g5abbaabaabaaaaabbb
theorem g5abbaabaabaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaab := cutY (region := r5abbaabaabaaaaab) g5abbaabaabaaaaaba g5abbaabaabaaaaabb
theorem g5abbaabaabaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaaa := cutX (region := r5abbaabaabaaaaa) g5abbaabaabaaaaaa g5abbaabaabaaaaab
noncomputable def r5abbaabaabaaaab : Panel := {r5abbaabaabaaaa with yl := r5abbaabaabaaaa.yl.mid r5abbaabaabaaaa.yr}
noncomputable def hg5abbaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaab : SqPack.T5.Cell19.CutGb.S44763b33258f61db.fees.valid (9/65536) (5/32768) r5abbaabaabaaaab = true := by rw [panel_eq (a := r5abbaabaabaaaab) (b := SqPack.T5.Cell19.CutGb.S44763b33258f61db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44763b33258f61db.valid
theorem cents5abbaabaabaaaab : SqPack.T5.Cell19.CutGb.S44763b33258f61db.fees.pass 5 84 (select hg5abbaabaabaaaab hw) (select vg5abbaabaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaab hg5abbaabaabaaaab vg5abbaabaabaaaab cents5abbaabaabaaaab
theorem g5abbaabaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaa := cutY (region := r5abbaabaabaaaa) g5abbaabaabaaaaa g5abbaabaabaaaab
noncomputable def r5abbaabaabaaab : Panel := {r5abbaabaabaaa with xl := r5abbaabaabaaa.xl.mid r5abbaabaabaaa.xr}
noncomputable def r5abbaabaabaaaba : Panel := {r5abbaabaabaaab with yr := r5abbaabaabaaab.yl.mid r5abbaabaabaaab.yr}
noncomputable def hg5abbaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaba : SqPack.T5.Cell19.CutGb.S3e28a9130cd199e8.fees.valid (9/65536) (5/32768) r5abbaabaabaaaba = true := by rw [panel_eq (a := r5abbaabaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3e28a9130cd199e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e28a9130cd199e8.valid
theorem cents5abbaabaabaaaba : SqPack.T5.Cell19.CutGb.S3e28a9130cd199e8.fees.pass 5 84 (select hg5abbaabaabaaaba hw) (select vg5abbaabaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaba hg5abbaabaabaaaba vg5abbaabaabaaaba cents5abbaabaabaaaba
noncomputable def r5abbaabaabaaabb : Panel := {r5abbaabaabaaab with yl := r5abbaabaabaaab.yl.mid r5abbaabaabaaab.yr}
noncomputable def r5abbaabaabaaabba : Panel := {r5abbaabaabaaabb with xr := r5abbaabaabaaabb.xl.mid r5abbaabaabaaabb.xr}
noncomputable def r5abbaabaabaaabbaa : Panel := {r5abbaabaabaaabba with yr := r5abbaabaabaaabba.yl.mid r5abbaabaabaaabba.yr}
noncomputable def r5abbaabaabaaabbaaa : Panel := {r5abbaabaabaaabbaa with xr := r5abbaabaabaaabbaa.xl.mid r5abbaabaabaaabbaa.xr}
noncomputable def hg5abbaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sd4f1ceab3d13c072.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaaa = true := by rw [panel_eq (a := r5abbaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd4f1ceab3d13c072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4f1ceab3d13c072.valid
theorem cents5abbaabaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sd4f1ceab3d13c072.fees.pass 5 84 (select hg5abbaabaabaaabbaaa hw) (select vg5abbaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaaa hg5abbaabaabaaabbaaa vg5abbaabaabaaabbaaa cents5abbaabaabaaabbaaa
noncomputable def r5abbaabaabaaabbaab : Panel := {r5abbaabaabaaabbaa with xl := r5abbaabaabaaabbaa.xl.mid r5abbaabaabaaabbaa.xr}
noncomputable def r5abbaabaabaaabbaaba : Panel := {r5abbaabaabaaabbaab with yr := r5abbaabaabaaabbaab.yl.mid r5abbaabaabaaabbaab.yr}
noncomputable def r5abbaabaabaaabbaabaa : Panel := {r5abbaabaabaaabbaaba with xr := r5abbaabaabaaabbaaba.xl.mid r5abbaabaabaaabbaaba.xr}
noncomputable def hg5abbaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sade4e76d397fe1ab.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaabaa = true := by rw [panel_eq (a := r5abbaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sade4e76d397fe1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sade4e76d397fe1ab.valid
theorem cents5abbaabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sade4e76d397fe1ab.fees.pass 5 84 (select hg5abbaabaabaaabbaabaa hw) (select vg5abbaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaabaa hg5abbaabaabaaabbaabaa vg5abbaabaabaaabbaabaa cents5abbaabaabaaabbaabaa
noncomputable def r5abbaabaabaaabbaabab : Panel := {r5abbaabaabaaabbaaba with xl := r5abbaabaabaaabbaaba.xl.mid r5abbaabaabaaabbaaba.xr}
noncomputable def r5abbaabaabaaabbaababa : Panel := {r5abbaabaabaaabbaabab with yr := r5abbaabaabaaabbaabab.yl.mid r5abbaabaabaaabbaabab.yr}
noncomputable def hg5abbaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sd1465328f0fbcb38.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaababa = true := by rw [panel_eq (a := r5abbaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sd1465328f0fbcb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1465328f0fbcb38.valid
theorem cents5abbaabaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sd1465328f0fbcb38.fees.pass 5 84 (select hg5abbaabaabaaabbaababa hw) (select vg5abbaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaababa hg5abbaabaabaaabbaababa vg5abbaabaabaaabbaababa cents5abbaabaabaaabbaababa
noncomputable def r5abbaabaabaaabbaababb : Panel := {r5abbaabaabaaabbaabab with yl := r5abbaabaabaaabbaabab.yl.mid r5abbaabaabaaabbaabab.yr}
noncomputable def hg5abbaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sb547854dc5b1625e.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaababb = true := by rw [panel_eq (a := r5abbaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sb547854dc5b1625e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb547854dc5b1625e.valid
theorem cents5abbaabaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sb547854dc5b1625e.fees.pass 5 84 (select hg5abbaabaabaaabbaababb hw) (select vg5abbaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaababb hg5abbaabaabaaabbaababb vg5abbaabaabaaabbaababb cents5abbaabaabaaabbaababb
theorem g5abbaabaabaaabbaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaabab := cutY (region := r5abbaabaabaaabbaabab) g5abbaabaabaaabbaababa g5abbaabaabaaabbaababb
theorem g5abbaabaabaaabbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaaba := cutX (region := r5abbaabaabaaabbaaba) g5abbaabaabaaabbaabaa g5abbaabaabaaabbaabab
noncomputable def r5abbaabaabaaabbaabb : Panel := {r5abbaabaabaaabbaab with yl := r5abbaabaabaaabbaab.yl.mid r5abbaabaabaaabbaab.yr}
noncomputable def hg5abbaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbaabb : SqPack.T5.Cell19.CutGb.S54b35220aa0d45ca.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbaabb = true := by rw [panel_eq (a := r5abbaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S54b35220aa0d45ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54b35220aa0d45ca.valid
theorem cents5abbaabaabaaabbaabb : SqPack.T5.Cell19.CutGb.S54b35220aa0d45ca.fees.pass 5 84 (select hg5abbaabaabaaabbaabb hw) (select vg5abbaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaabaaabbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbaabb hg5abbaabaabaaabbaabb vg5abbaabaabaaabbaabb cents5abbaabaabaaabbaabb
theorem g5abbaabaabaaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaab := cutY (region := r5abbaabaabaaabbaab) g5abbaabaabaaabbaaba g5abbaabaabaaabbaabb
theorem g5abbaabaabaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbaa := cutX (region := r5abbaabaabaaabbaa) g5abbaabaabaaabbaaa g5abbaabaabaaabbaab
noncomputable def r5abbaabaabaaabbab : Panel := {r5abbaabaabaaabba with yl := r5abbaabaabaaabba.yl.mid r5abbaabaabaaabba.yr}
noncomputable def hg5abbaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbab : SqPack.T5.Cell19.CutGb.Sacb0cbf6c7b4b1a5.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbab = true := by rw [panel_eq (a := r5abbaabaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sacb0cbf6c7b4b1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacb0cbf6c7b4b1a5.valid
theorem cents5abbaabaabaaabbab : SqPack.T5.Cell19.CutGb.Sacb0cbf6c7b4b1a5.fees.pass 5 84 (select hg5abbaabaabaaabbab hw) (select vg5abbaabaabaaabbab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbab hg5abbaabaabaaabbab vg5abbaabaabaaabbab cents5abbaabaabaaabbab
theorem g5abbaabaabaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabba := cutY (region := r5abbaabaabaaabba) g5abbaabaabaaabbaa g5abbaabaabaaabbab
noncomputable def r5abbaabaabaaabbb : Panel := {r5abbaabaabaaabb with xl := r5abbaabaabaaabb.xl.mid r5abbaabaabaaabb.xr}
noncomputable def r5abbaabaabaaabbba : Panel := {r5abbaabaabaaabbb with yr := r5abbaabaabaaabbb.yl.mid r5abbaabaabaaabbb.yr}
noncomputable def r5abbaabaabaaabbbaa : Panel := {r5abbaabaabaaabbba with xr := r5abbaabaabaaabbba.xl.mid r5abbaabaabaaabbba.xr}
noncomputable def r5abbaabaabaaabbbaaa : Panel := {r5abbaabaabaaabbbaa with yr := r5abbaabaabaaabbbaa.yl.mid r5abbaabaabaaabbbaa.yr}
noncomputable def r5abbaabaabaaabbbaaaa : Panel := {r5abbaabaabaaabbbaaa with xr := r5abbaabaabaaabbbaaa.xl.mid r5abbaabaabaaabbbaaa.xr}
noncomputable def r5abbaabaabaaabbbaaaaa : Panel := {r5abbaabaabaaabbbaaaa with yr := r5abbaabaabaaabbbaaaa.yl.mid r5abbaabaabaaabbbaaaa.yr}
noncomputable def hg5abbaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S67525c1a53475f58.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S67525c1a53475f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67525c1a53475f58.valid
theorem cents5abbaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S67525c1a53475f58.fees.pass 5 84 (select hg5abbaabaabaaabbbaaaaa hw) (select vg5abbaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbaaaaa hg5abbaabaabaaabbbaaaaa vg5abbaabaabaaabbbaaaaa cents5abbaabaabaaabbbaaaaa
noncomputable def r5abbaabaabaaabbbaaaab : Panel := {r5abbaabaabaaabbbaaaa with yl := r5abbaabaabaaabbbaaaa.yl.mid r5abbaabaabaaabbbaaaa.yr}
noncomputable def hg5abbaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sbe286a3d0533d780.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sbe286a3d0533d780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe286a3d0533d780.valid
theorem cents5abbaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sbe286a3d0533d780.fees.pass 5 84 (select hg5abbaabaabaaabbbaaaab hw) (select vg5abbaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbaaaab hg5abbaabaabaaabbbaaaab vg5abbaabaabaaabbbaaaab cents5abbaabaabaaabbbaaaab
theorem g5abbaabaabaaabbbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaaaa := cutY (region := r5abbaabaabaaabbbaaaa) g5abbaabaabaaabbbaaaaa g5abbaabaabaaabbbaaaab
noncomputable def r5abbaabaabaaabbbaaab : Panel := {r5abbaabaabaaabbbaaa with xl := r5abbaabaabaaabbbaaa.xl.mid r5abbaabaabaaabbbaaa.xr}
noncomputable def r5abbaabaabaaabbbaaaba : Panel := {r5abbaabaabaaabbbaaab with yr := r5abbaabaabaaabbbaaab.yl.mid r5abbaabaabaaabbbaaab.yr}
noncomputable def hg5abbaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sb65015f5f80bd4a1.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sb65015f5f80bd4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb65015f5f80bd4a1.valid
theorem cents5abbaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sb65015f5f80bd4a1.fees.pass 5 84 (select hg5abbaabaabaaabbbaaaba hw) (select vg5abbaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbaaaba hg5abbaabaabaaabbbaaaba vg5abbaabaabaaabbbaaaba cents5abbaabaabaaabbbaaaba
noncomputable def r5abbaabaabaaabbbaaabb : Panel := {r5abbaabaabaaabbbaaab with yl := r5abbaabaabaaabbbaaab.yl.mid r5abbaabaabaaabbbaaab.yr}
noncomputable def hg5abbaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S99e78c6b83521983.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S99e78c6b83521983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99e78c6b83521983.valid
theorem cents5abbaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S99e78c6b83521983.fees.pass 5 84 (select hg5abbaabaabaaabbbaaabb hw) (select vg5abbaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbaaabb hg5abbaabaabaaabbbaaabb vg5abbaabaabaaabbbaaabb cents5abbaabaabaaabbbaaabb
theorem g5abbaabaabaaabbbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaaab := cutY (region := r5abbaabaabaaabbbaaab) g5abbaabaabaaabbbaaaba g5abbaabaabaaabbbaaabb
theorem g5abbaabaabaaabbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaaa := cutX (region := r5abbaabaabaaabbbaaa) g5abbaabaabaaabbbaaaa g5abbaabaabaaabbbaaab
noncomputable def r5abbaabaabaaabbbaab : Panel := {r5abbaabaabaaabbbaa with yl := r5abbaabaabaaabbbaa.yl.mid r5abbaabaabaaabbbaa.yr}
noncomputable def hg5abbaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6ba63e009f2170ff.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbaab = true := by rw [panel_eq (a := r5abbaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S6ba63e009f2170ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ba63e009f2170ff.valid
theorem cents5abbaabaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6ba63e009f2170ff.fees.pass 5 84 (select hg5abbaabaabaaabbbaab hw) (select vg5abbaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbaab hg5abbaabaabaaabbbaab vg5abbaabaabaaabbbaab cents5abbaabaabaaabbbaab
theorem g5abbaabaabaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaa := cutY (region := r5abbaabaabaaabbbaa) g5abbaabaabaaabbbaaa g5abbaabaabaaabbbaab
noncomputable def r5abbaabaabaaabbbab : Panel := {r5abbaabaabaaabbba with xl := r5abbaabaabaaabbba.xl.mid r5abbaabaabaaabbba.xr}
noncomputable def r5abbaabaabaaabbbaba : Panel := {r5abbaabaabaaabbbab with yr := r5abbaabaabaaabbbab.yl.mid r5abbaabaabaaabbbab.yr}
noncomputable def r5abbaabaabaaabbbabaa : Panel := {r5abbaabaabaaabbbaba with xr := r5abbaabaabaaabbbaba.xl.mid r5abbaabaabaaabbbaba.xr}
noncomputable def r5abbaabaabaaabbbabaaa : Panel := {r5abbaabaabaaabbbabaa with yr := r5abbaabaabaaabbbabaa.yl.mid r5abbaabaabaaabbbabaa.yr}
noncomputable def hg5abbaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sa159c189ea87a607.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sa159c189ea87a607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa159c189ea87a607.valid
theorem cents5abbaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sa159c189ea87a607.fees.pass 5 84 (select hg5abbaabaabaaabbbabaaa hw) (select vg5abbaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbabaaa hg5abbaabaabaaabbbabaaa vg5abbaabaabaaabbbabaaa cents5abbaabaabaaabbbabaaa
noncomputable def r5abbaabaabaaabbbabaab : Panel := {r5abbaabaabaaabbbabaa with yl := r5abbaabaabaaabbbabaa.yl.mid r5abbaabaabaaabbbabaa.yr}
noncomputable def hg5abbaabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S89bf39bdfe9754a3.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbabaab = true := by rw [panel_eq (a := r5abbaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S89bf39bdfe9754a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89bf39bdfe9754a3.valid
theorem cents5abbaabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S89bf39bdfe9754a3.fees.pass 5 84 (select hg5abbaabaabaaabbbabaab hw) (select vg5abbaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbabaab hg5abbaabaabaaabbbabaab vg5abbaabaabaaabbbabaab cents5abbaabaabaaabbbabaab
theorem g5abbaabaabaaabbbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbabaa := cutY (region := r5abbaabaabaaabbbabaa) g5abbaabaabaaabbbabaaa g5abbaabaabaaabbbabaab
noncomputable def r5abbaabaabaaabbbabab : Panel := {r5abbaabaabaaabbbaba with xl := r5abbaabaabaaabbbaba.xl.mid r5abbaabaabaaabbbaba.xr}
noncomputable def hg5abbaabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbabab : SqPack.T5.Cell19.CutGb.S295562f093e7d85f.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbabab = true := by rw [panel_eq (a := r5abbaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S295562f093e7d85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S295562f093e7d85f.valid
theorem cents5abbaabaabaaabbbabab : SqPack.T5.Cell19.CutGb.S295562f093e7d85f.fees.pass 5 84 (select hg5abbaabaabaaabbbabab hw) (select vg5abbaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbabab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbabab hg5abbaabaabaaabbbabab vg5abbaabaabaaabbbabab cents5abbaabaabaaabbbabab
theorem g5abbaabaabaaabbbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbaba := cutX (region := r5abbaabaabaaabbbaba) g5abbaabaabaaabbbabaa g5abbaabaabaaabbbabab
noncomputable def r5abbaabaabaaabbbabb : Panel := {r5abbaabaabaaabbbab with yl := r5abbaabaabaaabbbab.yl.mid r5abbaabaabaaabbbab.yr}
noncomputable def hg5abbaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S46a332d67a39573f.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbabb = true := by rw [panel_eq (a := r5abbaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S46a332d67a39573f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46a332d67a39573f.valid
theorem cents5abbaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S46a332d67a39573f.fees.pass 5 84 (select hg5abbaabaabaaabbbabb hw) (select vg5abbaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbabb hg5abbaabaabaaabbbabb vg5abbaabaabaaabbbabb cents5abbaabaabaaabbbabb
theorem g5abbaabaabaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbab := cutY (region := r5abbaabaabaaabbbab) g5abbaabaabaaabbbaba g5abbaabaabaaabbbabb
theorem g5abbaabaabaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbba := cutX (region := r5abbaabaabaaabbba) g5abbaabaabaaabbbaa g5abbaabaabaaabbbab
noncomputable def r5abbaabaabaaabbbb : Panel := {r5abbaabaabaaabbb with yl := r5abbaabaabaaabbb.yl.mid r5abbaabaabaaabbb.yr}
noncomputable def hg5abbaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S130efc9c9a126f80.fees.valid (9/65536) (5/32768) r5abbaabaabaaabbbb = true := by rw [panel_eq (a := r5abbaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S130efc9c9a126f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S130efc9c9a126f80.valid
theorem cents5abbaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S130efc9c9a126f80.fees.pass 5 84 (select hg5abbaabaabaaabbbb hw) (select vg5abbaabaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabbbb hg5abbaabaabaaabbbb vg5abbaabaabaaabbbb cents5abbaabaabaaabbbb
theorem g5abbaabaabaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabbb := cutY (region := r5abbaabaabaaabbb) g5abbaabaabaaabbba g5abbaabaabaaabbbb
theorem g5abbaabaabaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaabb := cutX (region := r5abbaabaabaaabb) g5abbaabaabaaabba g5abbaabaabaaabbb
theorem g5abbaabaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaab := cutY (region := r5abbaabaabaaab) g5abbaabaabaaaba g5abbaabaabaaabb
theorem g5abbaabaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaaa := cutX (region := r5abbaabaabaaa) g5abbaabaabaaaa g5abbaabaabaaab
noncomputable def r5abbaabaabaab : Panel := {r5abbaabaabaa with yl := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def hg5abbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaab : SqPack.T5.Cell19.CutGb.Se9e7d47633c9efcd.fees.valid (9/65536) (5/32768) r5abbaabaabaab = true := by rw [panel_eq (a := r5abbaabaabaab) (b := SqPack.T5.Cell19.CutGb.Se9e7d47633c9efcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9e7d47633c9efcd.valid
theorem cents5abbaabaabaab : SqPack.T5.Cell19.CutGb.Se9e7d47633c9efcd.fees.pass 5 84 (select hg5abbaabaabaab hw) (select vg5abbaabaabaab vw) = true := by decide +kernel
theorem g5abbaabaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaab hg5abbaabaabaab vg5abbaabaabaab cents5abbaabaabaab
theorem g5abbaabaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabaa := cutY (region := r5abbaabaabaa) g5abbaabaabaaa g5abbaabaabaab
noncomputable def r5abbaabaabab : Panel := {r5abbaabaaba with xl := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaababa : Panel := {r5abbaabaabab with yr := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def r5abbaabaababaa : Panel := {r5abbaabaababa with xr := r5abbaabaababa.xl.mid r5abbaabaababa.xr}
noncomputable def r5abbaabaababaaa : Panel := {r5abbaabaababaa with yr := r5abbaabaababaa.yl.mid r5abbaabaababaa.yr}
noncomputable def hg5abbaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaaa : SqPack.T5.Cell19.CutGb.S040fe63366d9d350.fees.valid (9/65536) (5/32768) r5abbaabaababaaa = true := by rw [panel_eq (a := r5abbaabaababaaa) (b := SqPack.T5.Cell19.CutGb.S040fe63366d9d350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S040fe63366d9d350.valid
theorem cents5abbaabaababaaa : SqPack.T5.Cell19.CutGb.S040fe63366d9d350.fees.pass 5 84 (select hg5abbaabaababaaa hw) (select vg5abbaabaababaaa vw) = true := by decide +kernel
theorem g5abbaabaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaaa hg5abbaabaababaaa vg5abbaabaababaaa cents5abbaabaababaaa
noncomputable def r5abbaabaababaab : Panel := {r5abbaabaababaa with yl := r5abbaabaababaa.yl.mid r5abbaabaababaa.yr}
noncomputable def r5abbaabaababaaba : Panel := {r5abbaabaababaab with xr := r5abbaabaababaab.xl.mid r5abbaabaababaab.xr}
noncomputable def r5abbaabaababaabaa : Panel := {r5abbaabaababaaba with yr := r5abbaabaababaaba.yl.mid r5abbaabaababaaba.yr}
noncomputable def r5abbaabaababaabaaa : Panel := {r5abbaabaababaabaa with xr := r5abbaabaababaabaa.xl.mid r5abbaabaababaabaa.xr}
noncomputable def r5abbaabaababaabaaaa : Panel := {r5abbaabaababaabaaa with yr := r5abbaabaababaabaaa.yl.mid r5abbaabaababaabaaa.yr}
noncomputable def hg5abbaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabaaaa : SqPack.T5.Cell19.CutGb.S941058f5bf1fb53c.fees.valid (9/65536) (5/32768) r5abbaabaababaabaaaa = true := by rw [panel_eq (a := r5abbaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S941058f5bf1fb53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S941058f5bf1fb53c.valid
theorem cents5abbaabaababaabaaaa : SqPack.T5.Cell19.CutGb.S941058f5bf1fb53c.fees.pass 5 84 (select hg5abbaabaababaabaaaa hw) (select vg5abbaabaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaababaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabaaaa hg5abbaabaababaabaaaa vg5abbaabaababaabaaaa cents5abbaabaababaabaaaa
noncomputable def r5abbaabaababaabaaab : Panel := {r5abbaabaababaabaaa with yl := r5abbaabaababaabaaa.yl.mid r5abbaabaababaabaaa.yr}
noncomputable def hg5abbaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabaaab : SqPack.T5.Cell19.CutGb.S7a35dec18055a62b.fees.valid (9/65536) (5/32768) r5abbaabaababaabaaab = true := by rw [panel_eq (a := r5abbaabaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S7a35dec18055a62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a35dec18055a62b.valid
theorem cents5abbaabaababaabaaab : SqPack.T5.Cell19.CutGb.S7a35dec18055a62b.fees.pass 5 84 (select hg5abbaabaababaabaaab hw) (select vg5abbaabaababaabaaab vw) = true := by decide +kernel
theorem g5abbaabaababaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabaaab hg5abbaabaababaabaaab vg5abbaabaababaabaaab cents5abbaabaababaabaaab
theorem g5abbaabaababaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabaaa := cutY (region := r5abbaabaababaabaaa) g5abbaabaababaabaaaa g5abbaabaababaabaaab
noncomputable def r5abbaabaababaabaab : Panel := {r5abbaabaababaabaa with xl := r5abbaabaababaabaa.xl.mid r5abbaabaababaabaa.xr}
noncomputable def r5abbaabaababaabaaba : Panel := {r5abbaabaababaabaab with yr := r5abbaabaababaabaab.yl.mid r5abbaabaababaabaab.yr}
noncomputable def hg5abbaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabaaba : SqPack.T5.Cell19.CutGb.S8a9e33c07e769a30.fees.valid (9/65536) (5/32768) r5abbaabaababaabaaba = true := by rw [panel_eq (a := r5abbaabaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S8a9e33c07e769a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a9e33c07e769a30.valid
theorem cents5abbaabaababaabaaba : SqPack.T5.Cell19.CutGb.S8a9e33c07e769a30.fees.pass 5 84 (select hg5abbaabaababaabaaba hw) (select vg5abbaabaababaabaaba vw) = true := by decide +kernel
theorem g5abbaabaababaabaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabaaba hg5abbaabaababaabaaba vg5abbaabaababaabaaba cents5abbaabaababaabaaba
noncomputable def r5abbaabaababaabaabb : Panel := {r5abbaabaababaabaab with yl := r5abbaabaababaabaab.yl.mid r5abbaabaababaabaab.yr}
noncomputable def hg5abbaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabaabb : SqPack.T5.Cell19.CutGb.S48b760a5a356639c.fees.valid (9/65536) (5/32768) r5abbaabaababaabaabb = true := by rw [panel_eq (a := r5abbaabaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S48b760a5a356639c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48b760a5a356639c.valid
theorem cents5abbaabaababaabaabb : SqPack.T5.Cell19.CutGb.S48b760a5a356639c.fees.pass 5 84 (select hg5abbaabaababaabaabb hw) (select vg5abbaabaababaabaabb vw) = true := by decide +kernel
theorem g5abbaabaababaabaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabaabb hg5abbaabaababaabaabb vg5abbaabaababaabaabb cents5abbaabaababaabaabb
theorem g5abbaabaababaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabaab := cutY (region := r5abbaabaababaabaab) g5abbaabaababaabaaba g5abbaabaababaabaabb
theorem g5abbaabaababaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabaa := cutX (region := r5abbaabaababaabaa) g5abbaabaababaabaaa g5abbaabaababaabaab
noncomputable def r5abbaabaababaabab : Panel := {r5abbaabaababaaba with yl := r5abbaabaababaaba.yl.mid r5abbaabaababaaba.yr}
noncomputable def hg5abbaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabab : SqPack.T5.Cell19.CutGb.S64a5981f83fb2910.fees.valid (9/65536) (5/32768) r5abbaabaababaabab = true := by rw [panel_eq (a := r5abbaabaababaabab) (b := SqPack.T5.Cell19.CutGb.S64a5981f83fb2910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64a5981f83fb2910.valid
theorem cents5abbaabaababaabab : SqPack.T5.Cell19.CutGb.S64a5981f83fb2910.fees.pass 5 84 (select hg5abbaabaababaabab hw) (select vg5abbaabaababaabab vw) = true := by decide +kernel
theorem g5abbaabaababaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabab hg5abbaabaababaabab vg5abbaabaababaabab cents5abbaabaababaabab
theorem g5abbaabaababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaababaaba := cutY (region := r5abbaabaababaaba) g5abbaabaababaabaa g5abbaabaababaabab
noncomputable def r5abbaabaababaabb : Panel := {r5abbaabaababaab with xl := r5abbaabaababaab.xl.mid r5abbaabaababaab.xr}
noncomputable def r5abbaabaababaabba : Panel := {r5abbaabaababaabb with yr := r5abbaabaababaabb.yl.mid r5abbaabaababaabb.yr}
noncomputable def r5abbaabaababaabbaa : Panel := {r5abbaabaababaabba with xr := r5abbaabaababaabba.xl.mid r5abbaabaababaabba.xr}
noncomputable def r5abbaabaababaabbaaa : Panel := {r5abbaabaababaabbaa with yr := r5abbaabaababaabbaa.yl.mid r5abbaabaababaabbaa.yr}
noncomputable def hg5abbaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbaaa : SqPack.T5.Cell19.CutGb.S64646f2b9e7dae07.fees.valid (9/65536) (5/32768) r5abbaabaababaabbaaa = true := by rw [panel_eq (a := r5abbaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S64646f2b9e7dae07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64646f2b9e7dae07.valid
theorem cents5abbaabaababaabbaaa : SqPack.T5.Cell19.CutGb.S64646f2b9e7dae07.fees.pass 5 84 (select hg5abbaabaababaabbaaa hw) (select vg5abbaabaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaababaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbaaa hg5abbaabaababaabbaaa vg5abbaabaababaabbaaa cents5abbaabaababaabbaaa
noncomputable def r5abbaabaababaabbaab : Panel := {r5abbaabaababaabbaa with yl := r5abbaabaababaabbaa.yl.mid r5abbaabaababaabbaa.yr}
noncomputable def r5abbaabaababaabbaaba : Panel := {r5abbaabaababaabbaab with xr := r5abbaabaababaabbaab.xl.mid r5abbaabaababaabbaab.xr}
noncomputable def hg5abbaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbaaba : SqPack.T5.Cell19.CutGb.Scd238dea2f84f29d.fees.valid (9/65536) (5/32768) r5abbaabaababaabbaaba = true := by rw [panel_eq (a := r5abbaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Scd238dea2f84f29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd238dea2f84f29d.valid
theorem cents5abbaabaababaabbaaba : SqPack.T5.Cell19.CutGb.Scd238dea2f84f29d.fees.pass 5 84 (select hg5abbaabaababaabbaaba hw) (select vg5abbaabaababaabbaaba vw) = true := by decide +kernel
theorem g5abbaabaababaabbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbaaba hg5abbaabaababaabbaaba vg5abbaabaababaabbaaba cents5abbaabaababaabbaaba
noncomputable def r5abbaabaababaabbaabb : Panel := {r5abbaabaababaabbaab with xl := r5abbaabaababaabbaab.xl.mid r5abbaabaababaabbaab.xr}
noncomputable def r5abbaabaababaabbaabba : Panel := {r5abbaabaababaabbaabb with yr := r5abbaabaababaabbaabb.yl.mid r5abbaabaababaabbaabb.yr}
noncomputable def hg5abbaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbaabba : SqPack.T5.Cell19.CutGb.Sb3583cad35049cf9.fees.valid (9/65536) (5/32768) r5abbaabaababaabbaabba = true := by rw [panel_eq (a := r5abbaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sb3583cad35049cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3583cad35049cf9.valid
theorem cents5abbaabaababaabbaabba : SqPack.T5.Cell19.CutGb.Sb3583cad35049cf9.fees.pass 5 84 (select hg5abbaabaababaabbaabba hw) (select vg5abbaabaababaabbaabba vw) = true := by decide +kernel
theorem g5abbaabaababaabbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbaabba hg5abbaabaababaabbaabba vg5abbaabaababaabbaabba cents5abbaabaababaabbaabba
noncomputable def r5abbaabaababaabbaabbb : Panel := {r5abbaabaababaabbaabb with yl := r5abbaabaababaabbaabb.yl.mid r5abbaabaababaabbaabb.yr}
noncomputable def hg5abbaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abbaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbaabbb : SqPack.T5.Cell19.CutGb.Se860cd4559931fbe.fees.valid (9/65536) (5/32768) r5abbaabaababaabbaabbb = true := by rw [panel_eq (a := r5abbaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Se860cd4559931fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se860cd4559931fbe.valid
theorem cents5abbaabaababaabbaabbb : SqPack.T5.Cell19.CutGb.Se860cd4559931fbe.fees.pass 5 84 (select hg5abbaabaababaabbaabbb hw) (select vg5abbaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabaababaabbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbaabbb hg5abbaabaababaabbaabbb vg5abbaabaababaabbaabbb cents5abbaabaababaabbaabbb
theorem g5abbaabaababaabbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbaabb := cutY (region := r5abbaabaababaabbaabb) g5abbaabaababaabbaabba g5abbaabaababaabbaabbb
theorem g5abbaabaababaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbaab := cutX (region := r5abbaabaababaabbaab) g5abbaabaababaabbaaba g5abbaabaababaabbaabb
theorem g5abbaabaababaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbaa := cutY (region := r5abbaabaababaabbaa) g5abbaabaababaabbaaa g5abbaabaababaabbaab
noncomputable def r5abbaabaababaabbab : Panel := {r5abbaabaababaabba with xl := r5abbaabaababaabba.xl.mid r5abbaabaababaabba.xr}
noncomputable def r5abbaabaababaabbaba : Panel := {r5abbaabaababaabbab with yr := r5abbaabaababaabbab.yl.mid r5abbaabaababaabbab.yr}
noncomputable def hg5abbaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbaba : SqPack.T5.Cell19.CutGb.Sa070447a644cb322.fees.valid (9/65536) (5/32768) r5abbaabaababaabbaba = true := by rw [panel_eq (a := r5abbaabaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sa070447a644cb322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa070447a644cb322.valid
theorem cents5abbaabaababaabbaba : SqPack.T5.Cell19.CutGb.Sa070447a644cb322.fees.pass 5 84 (select hg5abbaabaababaabbaba hw) (select vg5abbaabaababaabbaba vw) = true := by decide +kernel
theorem g5abbaabaababaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbaba hg5abbaabaababaabbaba vg5abbaabaababaabbaba cents5abbaabaababaabbaba
noncomputable def r5abbaabaababaabbabb : Panel := {r5abbaabaababaabbab with yl := r5abbaabaababaabbab.yl.mid r5abbaabaababaabbab.yr}
noncomputable def r5abbaabaababaabbabba : Panel := {r5abbaabaababaabbabb with xr := r5abbaabaababaabbabb.xl.mid r5abbaabaababaabbabb.xr}
noncomputable def r5abbaabaababaabbabbaa : Panel := {r5abbaabaababaabbabba with yr := r5abbaabaababaabbabba.yl.mid r5abbaabaababaabbabba.yr}
noncomputable def hg5abbaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbabbaa : SqPack.T5.Cell19.CutGb.Scf28bb6c07473eb7.fees.valid (9/65536) (5/32768) r5abbaabaababaabbabbaa = true := by rw [panel_eq (a := r5abbaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Scf28bb6c07473eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf28bb6c07473eb7.valid
theorem cents5abbaabaababaabbabbaa : SqPack.T5.Cell19.CutGb.Scf28bb6c07473eb7.fees.pass 5 84 (select hg5abbaabaababaabbabbaa hw) (select vg5abbaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabaababaabbabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbabbaa hg5abbaabaababaabbabbaa vg5abbaabaababaabbabbaa cents5abbaabaababaabbabbaa
noncomputable def r5abbaabaababaabbabbab : Panel := {r5abbaabaababaabbabba with yl := r5abbaabaababaabbabba.yl.mid r5abbaabaababaabbabba.yr}
noncomputable def hg5abbaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbabbab : SqPack.T5.Cell19.CutGb.S944f3a8b7d2a5594.fees.valid (9/65536) (5/32768) r5abbaabaababaabbabbab = true := by rw [panel_eq (a := r5abbaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S944f3a8b7d2a5594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S944f3a8b7d2a5594.valid
theorem cents5abbaabaababaabbabbab : SqPack.T5.Cell19.CutGb.S944f3a8b7d2a5594.fees.pass 5 84 (select hg5abbaabaababaabbabbab hw) (select vg5abbaabaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaabaababaabbabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbabbab hg5abbaabaababaabbabbab vg5abbaabaababaabbabbab cents5abbaabaababaabbabbab
theorem g5abbaabaababaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbabba := cutY (region := r5abbaabaababaabbabba) g5abbaabaababaabbabbaa g5abbaabaababaabbabbab
noncomputable def r5abbaabaababaabbabbb : Panel := {r5abbaabaababaabbabb with xl := r5abbaabaababaabbabb.xl.mid r5abbaabaababaabbabb.xr}
noncomputable def r5abbaabaababaabbabbba : Panel := {r5abbaabaababaabbabbb with yr := r5abbaabaababaabbabbb.yl.mid r5abbaabaababaabbabbb.yr}
noncomputable def hg5abbaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbabbba : SqPack.T5.Cell19.CutGb.Sc599e29fa7a2c63c.fees.valid (9/65536) (5/32768) r5abbaabaababaabbabbba = true := by rw [panel_eq (a := r5abbaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sc599e29fa7a2c63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc599e29fa7a2c63c.valid
theorem cents5abbaabaababaabbabbba : SqPack.T5.Cell19.CutGb.Sc599e29fa7a2c63c.fees.pass 5 84 (select hg5abbaabaababaabbabbba hw) (select vg5abbaabaababaabbabbba vw) = true := by decide +kernel
theorem g5abbaabaababaabbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbabbba hg5abbaabaababaabbabbba vg5abbaabaababaabbabbba cents5abbaabaababaabbabbba
noncomputable def r5abbaabaababaabbabbbb : Panel := {r5abbaabaababaabbabbb with yl := r5abbaabaababaabbabbb.yl.mid r5abbaabaababaabbabbb.yr}
noncomputable def hg5abbaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbabbbb : SqPack.T5.Cell19.CutGb.S3945ab671ac522bd.fees.valid (9/65536) (5/32768) r5abbaabaababaabbabbbb = true := by rw [panel_eq (a := r5abbaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S3945ab671ac522bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3945ab671ac522bd.valid
theorem cents5abbaabaababaabbabbbb : SqPack.T5.Cell19.CutGb.S3945ab671ac522bd.fees.pass 5 84 (select hg5abbaabaababaabbabbbb hw) (select vg5abbaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabaababaabbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbabbbb hg5abbaabaababaabbabbbb vg5abbaabaababaabbabbbb cents5abbaabaababaabbabbbb
theorem g5abbaabaababaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbabbb := cutY (region := r5abbaabaababaabbabbb) g5abbaabaababaabbabbba g5abbaabaababaabbabbbb
theorem g5abbaabaababaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbabb := cutX (region := r5abbaabaababaabbabb) g5abbaabaababaabbabba g5abbaabaababaabbabbb
theorem g5abbaabaababaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbab := cutY (region := r5abbaabaababaabbab) g5abbaabaababaabbaba g5abbaabaababaabbabb
theorem g5abbaabaababaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabba := cutX (region := r5abbaabaababaabba) g5abbaabaababaabbaa g5abbaabaababaabbab
noncomputable def r5abbaabaababaabbb : Panel := {r5abbaabaababaabb with yl := r5abbaabaababaabb.yl.mid r5abbaabaababaabb.yr}
noncomputable def hg5abbaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaabbb : SqPack.T5.Cell19.CutGb.S28c32ee1b7eeb97d.fees.valid (9/65536) (5/32768) r5abbaabaababaabbb = true := by rw [panel_eq (a := r5abbaabaababaabbb) (b := SqPack.T5.Cell19.CutGb.S28c32ee1b7eeb97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28c32ee1b7eeb97d.valid
theorem cents5abbaabaababaabbb : SqPack.T5.Cell19.CutGb.S28c32ee1b7eeb97d.fees.pass 5 84 (select hg5abbaabaababaabbb hw) (select vg5abbaabaababaabbb vw) = true := by decide +kernel
theorem g5abbaabaababaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaabbb hg5abbaabaababaabbb vg5abbaabaababaabbb cents5abbaabaababaabbb
theorem g5abbaabaababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaababaabb := cutY (region := r5abbaabaababaabb) g5abbaabaababaabba g5abbaabaababaabbb
theorem g5abbaabaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaababaab := cutX (region := r5abbaabaababaab) g5abbaabaababaaba g5abbaabaababaabb
theorem g5abbaabaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaababaa := cutY (region := r5abbaabaababaa) g5abbaabaababaaa g5abbaabaababaab
noncomputable def r5abbaabaababab : Panel := {r5abbaabaababa with xl := r5abbaabaababa.xl.mid r5abbaabaababa.xr}
noncomputable def r5abbaabaabababa : Panel := {r5abbaabaababab with yr := r5abbaabaababab.yl.mid r5abbaabaababab.yr}
noncomputable def hg5abbaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababa : SqPack.T5.Cell19.CutGb.S30d164a5dd5c834a.fees.valid (9/65536) (5/32768) r5abbaabaabababa = true := by rw [panel_eq (a := r5abbaabaabababa) (b := SqPack.T5.Cell19.CutGb.S30d164a5dd5c834a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30d164a5dd5c834a.valid
theorem cents5abbaabaabababa : SqPack.T5.Cell19.CutGb.S30d164a5dd5c834a.fees.pass 5 84 (select hg5abbaabaabababa hw) (select vg5abbaabaabababa vw) = true := by decide +kernel
theorem g5abbaabaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababa hg5abbaabaabababa vg5abbaabaabababa cents5abbaabaabababa
noncomputable def r5abbaabaabababb : Panel := {r5abbaabaababab with yl := r5abbaabaababab.yl.mid r5abbaabaababab.yr}
noncomputable def r5abbaabaabababba : Panel := {r5abbaabaabababb with xr := r5abbaabaabababb.xl.mid r5abbaabaabababb.xr}
noncomputable def r5abbaabaabababbaa : Panel := {r5abbaabaabababba with yr := r5abbaabaabababba.yl.mid r5abbaabaabababba.yr}
noncomputable def hg5abbaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababbaa : SqPack.T5.Cell19.CutGb.S7f795ba376901f13.fees.valid (9/65536) (5/32768) r5abbaabaabababbaa = true := by rw [panel_eq (a := r5abbaabaabababbaa) (b := SqPack.T5.Cell19.CutGb.S7f795ba376901f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f795ba376901f13.valid
theorem cents5abbaabaabababbaa : SqPack.T5.Cell19.CutGb.S7f795ba376901f13.fees.pass 5 84 (select hg5abbaabaabababbaa hw) (select vg5abbaabaabababbaa vw) = true := by decide +kernel
theorem g5abbaabaabababbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababbaa hg5abbaabaabababbaa vg5abbaabaabababbaa cents5abbaabaabababbaa
noncomputable def r5abbaabaabababbab : Panel := {r5abbaabaabababba with yl := r5abbaabaabababba.yl.mid r5abbaabaabababba.yr}
noncomputable def hg5abbaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababbab : SqPack.T5.Cell19.CutGb.S80e0051c28df0422.fees.valid (9/65536) (5/32768) r5abbaabaabababbab = true := by rw [panel_eq (a := r5abbaabaabababbab) (b := SqPack.T5.Cell19.CutGb.S80e0051c28df0422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80e0051c28df0422.valid
theorem cents5abbaabaabababbab : SqPack.T5.Cell19.CutGb.S80e0051c28df0422.fees.pass 5 84 (select hg5abbaabaabababbab hw) (select vg5abbaabaabababbab vw) = true := by decide +kernel
theorem g5abbaabaabababbab : At table 5 84 (9/65536) (5/32768) r5abbaabaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababbab hg5abbaabaabababbab vg5abbaabaabababbab cents5abbaabaabababbab
theorem g5abbaabaabababba : At table 5 84 (9/65536) (5/32768) r5abbaabaabababba := cutY (region := r5abbaabaabababba) g5abbaabaabababbaa g5abbaabaabababbab
noncomputable def r5abbaabaabababbb : Panel := {r5abbaabaabababb with xl := r5abbaabaabababb.xl.mid r5abbaabaabababb.xr}
noncomputable def r5abbaabaabababbba : Panel := {r5abbaabaabababbb with yr := r5abbaabaabababbb.yl.mid r5abbaabaabababbb.yr}
noncomputable def hg5abbaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababbba : SqPack.T5.Cell19.CutGb.Sf77f4ba46c59c23b.fees.valid (9/65536) (5/32768) r5abbaabaabababbba = true := by rw [panel_eq (a := r5abbaabaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf77f4ba46c59c23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf77f4ba46c59c23b.valid
theorem cents5abbaabaabababbba : SqPack.T5.Cell19.CutGb.Sf77f4ba46c59c23b.fees.pass 5 84 (select hg5abbaabaabababbba hw) (select vg5abbaabaabababbba vw) = true := by decide +kernel
theorem g5abbaabaabababbba : At table 5 84 (9/65536) (5/32768) r5abbaabaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababbba hg5abbaabaabababbba vg5abbaabaabababbba cents5abbaabaabababbba
noncomputable def r5abbaabaabababbbb : Panel := {r5abbaabaabababbb with yl := r5abbaabaabababbb.yl.mid r5abbaabaabababbb.yr}
noncomputable def hg5abbaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abbaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababbbb : SqPack.T5.Cell19.CutGb.S28175164e9c6f609.fees.valid (9/65536) (5/32768) r5abbaabaabababbbb = true := by rw [panel_eq (a := r5abbaabaabababbbb) (b := SqPack.T5.Cell19.CutGb.S28175164e9c6f609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28175164e9c6f609.valid
theorem cents5abbaabaabababbbb : SqPack.T5.Cell19.CutGb.S28175164e9c6f609.fees.pass 5 84 (select hg5abbaabaabababbbb hw) (select vg5abbaabaabababbbb vw) = true := by decide +kernel
theorem g5abbaabaabababbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababbbb hg5abbaabaabababbbb vg5abbaabaabababbbb cents5abbaabaabababbbb
theorem g5abbaabaabababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaabababbb := cutY (region := r5abbaabaabababbb) g5abbaabaabababbba g5abbaabaabababbbb
theorem g5abbaabaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabaabababb := cutX (region := r5abbaabaabababb) g5abbaabaabababba g5abbaabaabababbb
theorem g5abbaabaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaababab := cutY (region := r5abbaabaababab) g5abbaabaabababa g5abbaabaabababb
theorem g5abbaabaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaababa := cutX (region := r5abbaabaababa) g5abbaabaababaa g5abbaabaababab
noncomputable def r5abbaabaababb : Panel := {r5abbaabaabab with yl := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def hg5abbaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababb : SqPack.T5.Cell19.CutGb.S58b945f50f843775.fees.valid (9/65536) (5/32768) r5abbaabaababb = true := by rw [panel_eq (a := r5abbaabaababb) (b := SqPack.T5.Cell19.CutGb.S58b945f50f843775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58b945f50f843775.valid
theorem cents5abbaabaababb : SqPack.T5.Cell19.CutGb.S58b945f50f843775.fees.pass 5 84 (select hg5abbaabaababb hw) (select vg5abbaabaababb vw) = true := by decide +kernel
theorem g5abbaabaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababb hg5abbaabaababb vg5abbaabaababb cents5abbaabaababb
theorem g5abbaabaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaabab := cutY (region := r5abbaabaabab) g5abbaabaababa g5abbaabaababb
theorem g5abbaabaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaba := cutX (region := r5abbaabaaba) g5abbaabaabaa g5abbaabaabab
#print axioms g5abbaabaaba
end SqPack.T5.Cell19.Cut5N84B0

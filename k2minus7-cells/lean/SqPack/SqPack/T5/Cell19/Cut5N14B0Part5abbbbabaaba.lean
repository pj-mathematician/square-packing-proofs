import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm930
import SqPack.T5.Cell19.CutGm931
import SqPack.T5.Cell19.CutGm932
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with xr := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabaa : Panel := {r5abbbbabaaba with yr := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def r5abbbbabaabaaa : Panel := {r5abbbbabaabaa with xr := r5abbbbabaabaa.xl.mid r5abbbbabaabaa.xr}
noncomputable def r5abbbbabaabaaaa : Panel := {r5abbbbabaabaaa with yr := r5abbbbabaabaaa.yl.mid r5abbbbabaabaaa.yr}
noncomputable def r5abbbbabaabaaaaa : Panel := {r5abbbbabaabaaaa with xr := r5abbbbabaabaaaa.xl.mid r5abbbbabaabaaaa.xr}
noncomputable def r5abbbbabaabaaaaaa : Panel := {r5abbbbabaabaaaaa with yr := r5abbbbabaabaaaaa.yl.mid r5abbbbabaabaaaaa.yr}
noncomputable def hg5abbbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S99a7b303891cc08c.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaaa = true := by rw [panel_eq (a := r5abbbbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S99a7b303891cc08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99a7b303891cc08c.valid
theorem cents5abbbbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S99a7b303891cc08c.fees.pass 5 14 (select hg5abbbbabaabaaaaaa hw) (select vg5abbbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaaa hg5abbbbabaabaaaaaa vg5abbbbabaabaaaaaa cents5abbbbabaabaaaaaa
noncomputable def r5abbbbabaabaaaaab : Panel := {r5abbbbabaabaaaaa with yl := r5abbbbabaabaaaaa.yl.mid r5abbbbabaabaaaaa.yr}
noncomputable def r5abbbbabaabaaaaaba : Panel := {r5abbbbabaabaaaaab with xr := r5abbbbabaabaaaaab.xl.mid r5abbbbabaabaaaaab.xr}
noncomputable def r5abbbbabaabaaaaabaa : Panel := {r5abbbbabaabaaaaaba with yr := r5abbbbabaabaaaaaba.yl.mid r5abbbbabaabaaaaaba.yr}
noncomputable def hg5abbbbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S03dea859395e80b8.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaabaa = true := by rw [panel_eq (a := r5abbbbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S03dea859395e80b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03dea859395e80b8.valid
theorem cents5abbbbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S03dea859395e80b8.fees.pass 5 14 (select hg5abbbbabaabaaaaabaa hw) (select vg5abbbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaabaa hg5abbbbabaabaaaaabaa vg5abbbbabaabaaaaabaa cents5abbbbabaabaaaaabaa
noncomputable def r5abbbbabaabaaaaabab : Panel := {r5abbbbabaabaaaaaba with yl := r5abbbbabaabaaaaaba.yl.mid r5abbbbabaabaaaaaba.yr}
noncomputable def r5abbbbabaabaaaaababa : Panel := {r5abbbbabaabaaaaabab with xr := r5abbbbabaabaaaaabab.xl.mid r5abbbbabaabaaaaabab.xr}
noncomputable def r5abbbbabaabaaaaababaa : Panel := {r5abbbbabaabaaaaababa with yr := r5abbbbabaabaaaaababa.yl.mid r5abbbbabaabaaaaababa.yr}
noncomputable def r5abbbbabaabaaaaababaaa : Panel := {r5abbbbabaabaaaaababaa with xr := r5abbbbabaabaaaaababaa.xl.mid r5abbbbabaabaaaaababaa.xr}
noncomputable def r5abbbbabaabaaaaababaaaa : Panel := {r5abbbbabaabaaaaababaaa with yr := r5abbbbabaabaaaaababaaa.yl.mid r5abbbbabaabaaaaababaaa.yr}
noncomputable def hg5abbbbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S863fc1e3557d9fee.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbbbabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S863fc1e3557d9fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863fc1e3557d9fee.valid
theorem cents5abbbbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S863fc1e3557d9fee.fees.pass 5 14 (select hg5abbbbabaabaaaaababaaaa hw) (select vg5abbbbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaababaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaababaaaa hg5abbbbabaabaaaaababaaaa vg5abbbbabaabaaaaababaaaa cents5abbbbabaabaaaaababaaaa
noncomputable def r5abbbbabaabaaaaababaaab : Panel := {r5abbbbabaabaaaaababaaa with yl := r5abbbbabaabaaaaababaaa.yl.mid r5abbbbabaabaaaaababaaa.yr}
noncomputable def hg5abbbbabaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sf65200fe005fc530.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaababaaab = true := by rw [panel_eq (a := r5abbbbabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sf65200fe005fc530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf65200fe005fc530.valid
theorem cents5abbbbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sf65200fe005fc530.fees.pass 5 14 (select hg5abbbbabaabaaaaababaaab hw) (select vg5abbbbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaababaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaababaaab hg5abbbbabaabaaaaababaaab vg5abbbbabaabaaaaababaaab cents5abbbbabaabaaaaababaaab
theorem g5abbbbabaabaaaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababaaa := cutY (region := r5abbbbabaabaaaaababaaa) g5abbbbabaabaaaaababaaaa g5abbbbabaabaaaaababaaab
noncomputable def r5abbbbabaabaaaaababaab : Panel := {r5abbbbabaabaaaaababaa with xl := r5abbbbabaabaaaaababaa.xl.mid r5abbbbabaabaaaaababaa.xr}
noncomputable def r5abbbbabaabaaaaababaaba : Panel := {r5abbbbabaabaaaaababaab with yr := r5abbbbabaabaaaaababaab.yl.mid r5abbbbabaabaaaaababaab.yr}
noncomputable def hg5abbbbabaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S381872f948474ae4.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaababaaba = true := by rw [panel_eq (a := r5abbbbabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S381872f948474ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S381872f948474ae4.valid
theorem cents5abbbbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S381872f948474ae4.fees.pass 5 14 (select hg5abbbbabaabaaaaababaaba hw) (select vg5abbbbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaababaaba hg5abbbbabaabaaaaababaaba vg5abbbbabaabaaaaababaaba cents5abbbbabaabaaaaababaaba
noncomputable def r5abbbbabaabaaaaababaabb : Panel := {r5abbbbabaabaaaaababaab with yl := r5abbbbabaabaaaaababaab.yl.mid r5abbbbabaabaaaaababaab.yr}
noncomputable def hg5abbbbabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S29172e8fbfca5ea7.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaababaabb = true := by rw [panel_eq (a := r5abbbbabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S29172e8fbfca5ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29172e8fbfca5ea7.valid
theorem cents5abbbbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S29172e8fbfca5ea7.fees.pass 5 14 (select hg5abbbbabaabaaaaababaabb hw) (select vg5abbbbabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaababaabb hg5abbbbabaabaaaaababaabb vg5abbbbabaabaaaaababaabb cents5abbbbabaabaaaaababaabb
theorem g5abbbbabaabaaaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababaab := cutY (region := r5abbbbabaabaaaaababaab) g5abbbbabaabaaaaababaaba g5abbbbabaabaaaaababaabb
theorem g5abbbbabaabaaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababaa := cutX (region := r5abbbbabaabaaaaababaa) g5abbbbabaabaaaaababaaa g5abbbbabaabaaaaababaab
noncomputable def r5abbbbabaabaaaaababab : Panel := {r5abbbbabaabaaaaababa with yl := r5abbbbabaabaaaaababa.yl.mid r5abbbbabaabaaaaababa.yr}
noncomputable def hg5abbbbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaababab : SqPack.T5.Cell19.CutGm.Se94d10b03746cd5e.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaababab = true := by rw [panel_eq (a := r5abbbbabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Se94d10b03746cd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se94d10b03746cd5e.valid
theorem cents5abbbbabaabaaaaababab : SqPack.T5.Cell19.CutGm.Se94d10b03746cd5e.fees.pass 5 14 (select hg5abbbbabaabaaaaababab hw) (select vg5abbbbabaabaaaaababab vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaababab hg5abbbbabaabaaaaababab vg5abbbbabaabaaaaababab cents5abbbbabaabaaaaababab
theorem g5abbbbabaabaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababa := cutY (region := r5abbbbabaabaaaaababa) g5abbbbabaabaaaaababaa g5abbbbabaabaaaaababab
noncomputable def r5abbbbabaabaaaaababb : Panel := {r5abbbbabaabaaaaabab with xl := r5abbbbabaabaaaaabab.xl.mid r5abbbbabaabaaaaabab.xr}
noncomputable def r5abbbbabaabaaaaababba : Panel := {r5abbbbabaabaaaaababb with yr := r5abbbbabaabaaaaababb.yl.mid r5abbbbabaabaaaaababb.yr}
noncomputable def hg5abbbbabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaababba : SqPack.T5.Cell19.CutGm.Scb5b312ad8ee5d40.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaababba = true := by rw [panel_eq (a := r5abbbbabaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Scb5b312ad8ee5d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb5b312ad8ee5d40.valid
theorem cents5abbbbabaabaaaaababba : SqPack.T5.Cell19.CutGm.Scb5b312ad8ee5d40.fees.pass 5 14 (select hg5abbbbabaabaaaaababba hw) (select vg5abbbbabaabaaaaababba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaababba hg5abbbbabaabaaaaababba vg5abbbbabaabaaaaababba cents5abbbbabaabaaaaababba
noncomputable def r5abbbbabaabaaaaababbb : Panel := {r5abbbbabaabaaaaababb with yl := r5abbbbabaabaaaaababb.yl.mid r5abbbbabaabaaaaababb.yr}
noncomputable def hg5abbbbabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sfea6e950e3150b56.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaababbb = true := by rw [panel_eq (a := r5abbbbabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sfea6e950e3150b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfea6e950e3150b56.valid
theorem cents5abbbbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sfea6e950e3150b56.fees.pass 5 14 (select hg5abbbbabaabaaaaababbb hw) (select vg5abbbbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaababbb hg5abbbbabaabaaaaababbb vg5abbbbabaabaaaaababbb cents5abbbbabaabaaaaababbb
theorem g5abbbbabaabaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaababb := cutY (region := r5abbbbabaabaaaaababb) g5abbbbabaabaaaaababba g5abbbbabaabaaaaababbb
theorem g5abbbbabaabaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabab := cutX (region := r5abbbbabaabaaaaabab) g5abbbbabaabaaaaababa g5abbbbabaabaaaaababb
theorem g5abbbbabaabaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaaba := cutY (region := r5abbbbabaabaaaaaba) g5abbbbabaabaaaaabaa g5abbbbabaabaaaaabab
noncomputable def r5abbbbabaabaaaaabb : Panel := {r5abbbbabaabaaaaab with xl := r5abbbbabaabaaaaab.xl.mid r5abbbbabaabaaaaab.xr}
noncomputable def r5abbbbabaabaaaaabba : Panel := {r5abbbbabaabaaaaabb with yr := r5abbbbabaabaaaaabb.yl.mid r5abbbbabaabaaaaabb.yr}
noncomputable def hg5abbbbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S36feb8b180d53989.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaabba = true := by rw [panel_eq (a := r5abbbbabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S36feb8b180d53989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36feb8b180d53989.valid
theorem cents5abbbbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S36feb8b180d53989.fees.pass 5 14 (select hg5abbbbabaabaaaaabba hw) (select vg5abbbbabaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaabba hg5abbbbabaabaaaaabba vg5abbbbabaabaaaaabba cents5abbbbabaabaaaaabba
noncomputable def r5abbbbabaabaaaaabbb : Panel := {r5abbbbabaabaaaaabb with yl := r5abbbbabaabaaaaabb.yl.mid r5abbbbabaabaaaaabb.yr}
noncomputable def r5abbbbabaabaaaaabbba : Panel := {r5abbbbabaabaaaaabbb with xr := r5abbbbabaabaaaaabbb.xl.mid r5abbbbabaabaaaaabbb.xr}
noncomputable def r5abbbbabaabaaaaabbbaa : Panel := {r5abbbbabaabaaaaabbba with yr := r5abbbbabaabaaaaabbba.yl.mid r5abbbbabaabaaaaabbba.yr}
noncomputable def hg5abbbbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa0ba19a5429a906b.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa0ba19a5429a906b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0ba19a5429a906b.valid
theorem cents5abbbbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa0ba19a5429a906b.fees.pass 5 14 (select hg5abbbbabaabaaaaabbbaa hw) (select vg5abbbbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaabbbaa hg5abbbbabaabaaaaabbbaa vg5abbbbabaabaaaaabbbaa cents5abbbbabaabaaaaabbbaa
noncomputable def r5abbbbabaabaaaaabbbab : Panel := {r5abbbbabaabaaaaabbba with yl := r5abbbbabaabaaaaabbba.yl.mid r5abbbbabaabaaaaabbba.yr}
noncomputable def hg5abbbbabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S4fb9a200bd58b360.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaabbbab = true := by rw [panel_eq (a := r5abbbbabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4fb9a200bd58b360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fb9a200bd58b360.valid
theorem cents5abbbbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S4fb9a200bd58b360.fees.pass 5 14 (select hg5abbbbabaabaaaaabbbab hw) (select vg5abbbbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaabbbab hg5abbbbabaabaaaaabbbab vg5abbbbabaabaaaaabbbab cents5abbbbabaabaaaaabbbab
theorem g5abbbbabaabaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabbba := cutY (region := r5abbbbabaabaaaaabbba) g5abbbbabaabaaaaabbbaa g5abbbbabaabaaaaabbbab
noncomputable def r5abbbbabaabaaaaabbbb : Panel := {r5abbbbabaabaaaaabbb with xl := r5abbbbabaabaaaaabbb.xl.mid r5abbbbabaabaaaaabbb.xr}
noncomputable def r5abbbbabaabaaaaabbbba : Panel := {r5abbbbabaabaaaaabbbb with yr := r5abbbbabaabaaaaabbbb.yl.mid r5abbbbabaabaaaaabbbb.yr}
noncomputable def hg5abbbbabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S7fe6a63526144f49.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaabbbba = true := by rw [panel_eq (a := r5abbbbabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7fe6a63526144f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fe6a63526144f49.valid
theorem cents5abbbbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S7fe6a63526144f49.fees.pass 5 14 (select hg5abbbbabaabaaaaabbbba hw) (select vg5abbbbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaabbbba hg5abbbbabaabaaaaabbbba vg5abbbbabaabaaaaabbbba cents5abbbbabaabaaaaabbbba
noncomputable def r5abbbbabaabaaaaabbbbb : Panel := {r5abbbbabaabaaaaabbbb with yl := r5abbbbabaabaaaaabbbb.yl.mid r5abbbbabaabaaaaabbbb.yr}
noncomputable def hg5abbbbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S75214f453c3d4ed2.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S75214f453c3d4ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75214f453c3d4ed2.valid
theorem cents5abbbbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S75214f453c3d4ed2.fees.pass 5 14 (select hg5abbbbabaabaaaaabbbbb hw) (select vg5abbbbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaabbbbb hg5abbbbabaabaaaaabbbbb vg5abbbbabaabaaaaabbbbb cents5abbbbabaabaaaaabbbbb
theorem g5abbbbabaabaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabbbb := cutY (region := r5abbbbabaabaaaaabbbb) g5abbbbabaabaaaaabbbba g5abbbbabaabaaaaabbbbb
theorem g5abbbbabaabaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabbb := cutX (region := r5abbbbabaabaaaaabbb) g5abbbbabaabaaaaabbba g5abbbbabaabaaaaabbbb
theorem g5abbbbabaabaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaabb := cutY (region := r5abbbbabaabaaaaabb) g5abbbbabaabaaaaabba g5abbbbabaabaaaaabbb
theorem g5abbbbabaabaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaab := cutX (region := r5abbbbabaabaaaaab) g5abbbbabaabaaaaaba g5abbbbabaabaaaaabb
theorem g5abbbbabaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaa := cutY (region := r5abbbbabaabaaaaa) g5abbbbabaabaaaaaa g5abbbbabaabaaaaab
noncomputable def r5abbbbabaabaaaab : Panel := {r5abbbbabaabaaaa with xl := r5abbbbabaabaaaa.xl.mid r5abbbbabaabaaaa.xr}
noncomputable def r5abbbbabaabaaaaba : Panel := {r5abbbbabaabaaaab with yr := r5abbbbabaabaaaab.yl.mid r5abbbbabaabaaaab.yr}
noncomputable def hg5abbbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaba : SqPack.T5.Cell19.CutGm.S315575936a3e67f9.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaba = true := by rw [panel_eq (a := r5abbbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S315575936a3e67f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S315575936a3e67f9.valid
theorem cents5abbbbabaabaaaaba : SqPack.T5.Cell19.CutGm.S315575936a3e67f9.fees.pass 5 14 (select hg5abbbbabaabaaaaba hw) (select vg5abbbbabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaba hg5abbbbabaabaaaaba vg5abbbbabaabaaaaba cents5abbbbabaabaaaaba
noncomputable def r5abbbbabaabaaaabb : Panel := {r5abbbbabaabaaaab with yl := r5abbbbabaabaaaab.yl.mid r5abbbbabaabaaaab.yr}
noncomputable def r5abbbbabaabaaaabba : Panel := {r5abbbbabaabaaaabb with xr := r5abbbbabaabaaaabb.xl.mid r5abbbbabaabaaaabb.xr}
noncomputable def r5abbbbabaabaaaabbaa : Panel := {r5abbbbabaabaaaabba with yr := r5abbbbabaabaaaabba.yl.mid r5abbbbabaabaaaabba.yr}
noncomputable def hg5abbbbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Secc7d064ed19adc9.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbaa = true := by rw [panel_eq (a := r5abbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Secc7d064ed19adc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secc7d064ed19adc9.valid
theorem cents5abbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Secc7d064ed19adc9.fees.pass 5 14 (select hg5abbbbabaabaaaabbaa hw) (select vg5abbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbaa hg5abbbbabaabaaaabbaa vg5abbbbabaabaaaabbaa cents5abbbbabaabaaaabbaa
noncomputable def r5abbbbabaabaaaabbab : Panel := {r5abbbbabaabaaaabba with yl := r5abbbbabaabaaaabba.yl.mid r5abbbbabaabaaaabba.yr}
noncomputable def r5abbbbabaabaaaabbaba : Panel := {r5abbbbabaabaaaabbab with xr := r5abbbbabaabaaaabbab.xl.mid r5abbbbabaabaaaabbab.xr}
noncomputable def r5abbbbabaabaaaabbabaa : Panel := {r5abbbbabaabaaaabbaba with yr := r5abbbbabaabaaaabbaba.yl.mid r5abbbbabaabaaaabbaba.yr}
noncomputable def hg5abbbbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S04723bdf9d3988c9.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabaa = true := by rw [panel_eq (a := r5abbbbabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S04723bdf9d3988c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04723bdf9d3988c9.valid
theorem cents5abbbbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S04723bdf9d3988c9.fees.pass 5 14 (select hg5abbbbabaabaaaabbabaa hw) (select vg5abbbbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabaa hg5abbbbabaabaaaabbabaa vg5abbbbabaabaaaabbabaa cents5abbbbabaabaaaabbabaa
noncomputable def r5abbbbabaabaaaabbabab : Panel := {r5abbbbabaabaaaabbaba with yl := r5abbbbabaabaaaabbaba.yl.mid r5abbbbabaabaaaabbaba.yr}
noncomputable def hg5abbbbabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S0dbe884c2ab73de5.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabab = true := by rw [panel_eq (a := r5abbbbabaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S0dbe884c2ab73de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dbe884c2ab73de5.valid
theorem cents5abbbbabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S0dbe884c2ab73de5.fees.pass 5 14 (select hg5abbbbabaabaaaabbabab hw) (select vg5abbbbabaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabab hg5abbbbabaabaaaabbabab vg5abbbbabaabaaaabbabab cents5abbbbabaabaaaabbabab
theorem g5abbbbabaabaaaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbaba := cutY (region := r5abbbbabaabaaaabbaba) g5abbbbabaabaaaabbabaa g5abbbbabaabaaaabbabab
noncomputable def r5abbbbabaabaaaabbabb : Panel := {r5abbbbabaabaaaabbab with xl := r5abbbbabaabaaaabbab.xl.mid r5abbbbabaabaaaabbab.xr}
noncomputable def r5abbbbabaabaaaabbabba : Panel := {r5abbbbabaabaaaabbabb with yr := r5abbbbabaabaaaabbabb.yl.mid r5abbbbabaabaaaabbabb.yr}
noncomputable def hg5abbbbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S2ce5f9c05882b080.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabba = true := by rw [panel_eq (a := r5abbbbabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S2ce5f9c05882b080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ce5f9c05882b080.valid
theorem cents5abbbbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S2ce5f9c05882b080.fees.pass 5 14 (select hg5abbbbabaabaaaabbabba hw) (select vg5abbbbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabba hg5abbbbabaabaaaabbabba vg5abbbbabaabaaaabbabba cents5abbbbabaabaaaabbabba
noncomputable def r5abbbbabaabaaaabbabbb : Panel := {r5abbbbabaabaaaabbabb with yl := r5abbbbabaabaaaabbabb.yl.mid r5abbbbabaabaaaabbabb.yr}
noncomputable def r5abbbbabaabaaaabbabbba : Panel := {r5abbbbabaabaaaabbabbb with xr := r5abbbbabaabaaaabbabbb.xl.mid r5abbbbabaabaaaabbabbb.xr}
noncomputable def r5abbbbabaabaaaabbabbbaa : Panel := {r5abbbbabaabaaaabbabbba with yr := r5abbbbabaabaaaabbabbba.yl.mid r5abbbbabaabaaaabbabbba.yr}
noncomputable def hg5abbbbabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S98ce32c2b80929b9.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbbabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S98ce32c2b80929b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98ce32c2b80929b9.valid
theorem cents5abbbbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S98ce32c2b80929b9.fees.pass 5 14 (select hg5abbbbabaabaaaabbabbbaa hw) (select vg5abbbbabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabbbaa hg5abbbbabaabaaaabbabbbaa vg5abbbbabaabaaaabbabbbaa cents5abbbbabaabaaaabbabbbaa
noncomputable def r5abbbbabaabaaaabbabbbab : Panel := {r5abbbbabaabaaaabbabbba with yl := r5abbbbabaabaaaabbabbba.yl.mid r5abbbbabaabaaaabbabbba.yr}
noncomputable def hg5abbbbabaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S6c3e27f190366518.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbbbabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S6c3e27f190366518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c3e27f190366518.valid
theorem cents5abbbbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S6c3e27f190366518.fees.pass 5 14 (select hg5abbbbabaabaaaabbabbbab hw) (select vg5abbbbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabbbab hg5abbbbabaabaaaabbabbbab vg5abbbbabaabaaaabbabbbab cents5abbbbabaabaaaabbabbbab
theorem g5abbbbabaabaaaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabbba := cutY (region := r5abbbbabaabaaaabbabbba) g5abbbbabaabaaaabbabbbaa g5abbbbabaabaaaabbabbbab
noncomputable def r5abbbbabaabaaaabbabbbb : Panel := {r5abbbbabaabaaaabbabbb with xl := r5abbbbabaabaaaabbabbb.xl.mid r5abbbbabaabaaaabbabbb.xr}
noncomputable def r5abbbbabaabaaaabbabbbba : Panel := {r5abbbbabaabaaaabbabbbb with yr := r5abbbbabaabaaaabbabbbb.yl.mid r5abbbbabaabaaaabbabbbb.yr}
noncomputable def hg5abbbbabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S64a62c3850dee358.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbbbabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S64a62c3850dee358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64a62c3850dee358.valid
theorem cents5abbbbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S64a62c3850dee358.fees.pass 5 14 (select hg5abbbbabaabaaaabbabbbba hw) (select vg5abbbbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabbbba hg5abbbbabaabaaaabbabbbba vg5abbbbabaabaaaabbabbbba cents5abbbbabaabaaaabbabbbba
noncomputable def r5abbbbabaabaaaabbabbbbb : Panel := {r5abbbbabaabaaaabbabbbb with yl := r5abbbbabaabaaaabbabbbb.yl.mid r5abbbbabaabaaaabbabbbb.yr}
noncomputable def hg5abbbbabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S8284008fb41e40e2.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbbabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8284008fb41e40e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8284008fb41e40e2.valid
theorem cents5abbbbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S8284008fb41e40e2.fees.pass 5 14 (select hg5abbbbabaabaaaabbabbbbb hw) (select vg5abbbbabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabbbbb hg5abbbbabaabaaaabbabbbbb vg5abbbbabaabaaaabbabbbbb cents5abbbbabaabaaaabbabbbbb
theorem g5abbbbabaabaaaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabbbb := cutY (region := r5abbbbabaabaaaabbabbbb) g5abbbbabaabaaaabbabbbba g5abbbbabaabaaaabbabbbbb
theorem g5abbbbabaabaaaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabbb := cutX (region := r5abbbbabaabaaaabbabbb) g5abbbbabaabaaaabbabbba g5abbbbabaabaaaabbabbbb
theorem g5abbbbabaabaaaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabb := cutY (region := r5abbbbabaabaaaabbabb) g5abbbbabaabaaaabbabba g5abbbbabaabaaaabbabbb
theorem g5abbbbabaabaaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbab := cutX (region := r5abbbbabaabaaaabbab) g5abbbbabaabaaaabbaba g5abbbbabaabaaaabbabb
theorem g5abbbbabaabaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabba := cutY (region := r5abbbbabaabaaaabba) g5abbbbabaabaaaabbaa g5abbbbabaabaaaabbab
noncomputable def r5abbbbabaabaaaabbb : Panel := {r5abbbbabaabaaaabb with xl := r5abbbbabaabaaaabb.xl.mid r5abbbbabaabaaaabb.xr}
noncomputable def hg5abbbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbb : SqPack.T5.Cell19.CutGm.Sd3938a46cc4a4f86.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbb = true := by rw [panel_eq (a := r5abbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sd3938a46cc4a4f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3938a46cc4a4f86.valid
theorem cents5abbbbabaabaaaabbb : SqPack.T5.Cell19.CutGm.Sd3938a46cc4a4f86.fees.pass 5 14 (select hg5abbbbabaabaaaabbb hw) (select vg5abbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbb hg5abbbbabaabaaaabbb vg5abbbbabaabaaaabbb cents5abbbbabaabaaaabbb
theorem g5abbbbabaabaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabb := cutX (region := r5abbbbabaabaaaabb) g5abbbbabaabaaaabba g5abbbbabaabaaaabbb
theorem g5abbbbabaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaab := cutY (region := r5abbbbabaabaaaab) g5abbbbabaabaaaaba g5abbbbabaabaaaabb
theorem g5abbbbabaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaa := cutX (region := r5abbbbabaabaaaa) g5abbbbabaabaaaaa g5abbbbabaabaaaab
noncomputable def r5abbbbabaabaaab : Panel := {r5abbbbabaabaaa with yl := r5abbbbabaabaaa.yl.mid r5abbbbabaabaaa.yr}
noncomputable def hg5abbbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaab : SqPack.T5.Cell19.CutGm.S9dc17d6bb6d98dac.fees.valid (7/32768) (15/65536) r5abbbbabaabaaab = true := by rw [panel_eq (a := r5abbbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S9dc17d6bb6d98dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dc17d6bb6d98dac.valid
theorem cents5abbbbabaabaaab : SqPack.T5.Cell19.CutGm.S9dc17d6bb6d98dac.fees.pass 5 14 (select hg5abbbbabaabaaab hw) (select vg5abbbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaab hg5abbbbabaabaaab vg5abbbbabaabaaab cents5abbbbabaabaaab
theorem g5abbbbabaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaa := cutY (region := r5abbbbabaabaaa) g5abbbbabaabaaaa g5abbbbabaabaaab
noncomputable def r5abbbbabaabaab : Panel := {r5abbbbabaabaa with xl := r5abbbbabaabaa.xl.mid r5abbbbabaabaa.xr}
noncomputable def r5abbbbabaabaaba : Panel := {r5abbbbabaabaab with yr := r5abbbbabaabaab.yl.mid r5abbbbabaabaab.yr}
noncomputable def hg5abbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaba : SqPack.T5.Cell19.CutGm.Sbb8695663c7f9bad.fees.valid (7/32768) (15/65536) r5abbbbabaabaaba = true := by rw [panel_eq (a := r5abbbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbb8695663c7f9bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb8695663c7f9bad.valid
theorem cents5abbbbabaabaaba : SqPack.T5.Cell19.CutGm.Sbb8695663c7f9bad.fees.pass 5 14 (select hg5abbbbabaabaaba hw) (select vg5abbbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaba hg5abbbbabaabaaba vg5abbbbabaabaaba cents5abbbbabaabaaba
noncomputable def r5abbbbabaabaabb : Panel := {r5abbbbabaabaab with yl := r5abbbbabaabaab.yl.mid r5abbbbabaabaab.yr}
noncomputable def r5abbbbabaabaabba : Panel := {r5abbbbabaabaabb with xr := r5abbbbabaabaabb.xl.mid r5abbbbabaabaabb.xr}
noncomputable def r5abbbbabaabaabbaa : Panel := {r5abbbbabaabaabba with yr := r5abbbbabaabaabba.yl.mid r5abbbbabaabaabba.yr}
noncomputable def r5abbbbabaabaabbaaa : Panel := {r5abbbbabaabaabbaa with xr := r5abbbbabaabaabbaa.xl.mid r5abbbbabaabaabbaa.xr}
noncomputable def hg5abbbbabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaaa : SqPack.T5.Cell19.CutGm.S9fb401d83d5a3bf9.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaaa = true := by rw [panel_eq (a := r5abbbbabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9fb401d83d5a3bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb401d83d5a3bf9.valid
theorem cents5abbbbabaabaabbaaa : SqPack.T5.Cell19.CutGm.S9fb401d83d5a3bf9.fees.pass 5 14 (select hg5abbbbabaabaabbaaa hw) (select vg5abbbbabaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaaa hg5abbbbabaabaabbaaa vg5abbbbabaabaabbaaa cents5abbbbabaabaabbaaa
noncomputable def r5abbbbabaabaabbaab : Panel := {r5abbbbabaabaabbaa with xl := r5abbbbabaabaabbaa.xl.mid r5abbbbabaabaabbaa.xr}
noncomputable def r5abbbbabaabaabbaaba : Panel := {r5abbbbabaabaabbaab with yr := r5abbbbabaabaabbaab.yl.mid r5abbbbabaabaabbaab.yr}
noncomputable def r5abbbbabaabaabbaabaa : Panel := {r5abbbbabaabaabbaaba with xr := r5abbbbabaabaabbaaba.xl.mid r5abbbbabaabaabbaaba.xr}
noncomputable def r5abbbbabaabaabbaabaaa : Panel := {r5abbbbabaabaabbaabaa with yr := r5abbbbabaabaabbaabaa.yl.mid r5abbbbabaabaabbaabaa.yr}
noncomputable def r5abbbbabaabaabbaabaaaa : Panel := {r5abbbbabaabaabbaabaaa with xr := r5abbbbabaabaabbaabaaa.xl.mid r5abbbbabaabaabbaabaaa.xr}
noncomputable def r5abbbbabaabaabbaabaaaaa : Panel := {r5abbbbabaabaabbaabaaaa with yr := r5abbbbabaabaabbaabaaaa.yl.mid r5abbbbabaabaabbaabaaaa.yr}
noncomputable def hg5abbbbabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sbad45c6b69aaa03a.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbbbabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbad45c6b69aaa03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbad45c6b69aaa03a.valid
theorem cents5abbbbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sbad45c6b69aaa03a.fees.pass 5 14 (select hg5abbbbabaabaabbaabaaaaa hw) (select vg5abbbbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabaaaaa hg5abbbbabaabaabbaabaaaaa vg5abbbbabaabaabbaabaaaaa cents5abbbbabaabaabbaabaaaaa
noncomputable def r5abbbbabaabaabbaabaaaab : Panel := {r5abbbbabaabaabbaabaaaa with yl := r5abbbbabaabaabbaabaaaa.yl.mid r5abbbbabaabaabbaabaaaa.yr}
noncomputable def hg5abbbbabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sfd641adb01cb3b1b.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbbbabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfd641adb01cb3b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd641adb01cb3b1b.valid
theorem cents5abbbbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sfd641adb01cb3b1b.fees.pass 5 14 (select hg5abbbbabaabaabbaabaaaab hw) (select vg5abbbbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabaaaab hg5abbbbabaabaabbaabaaaab vg5abbbbabaabaabbaabaaaab cents5abbbbabaabaabbaabaaaab
theorem g5abbbbabaabaabbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaaaa := cutY (region := r5abbbbabaabaabbaabaaaa) g5abbbbabaabaabbaabaaaaa g5abbbbabaabaabbaabaaaab
noncomputable def r5abbbbabaabaabbaabaaab : Panel := {r5abbbbabaabaabbaabaaa with xl := r5abbbbabaabaabbaabaaa.xl.mid r5abbbbabaabaabbaabaaa.xr}
noncomputable def r5abbbbabaabaabbaabaaaba : Panel := {r5abbbbabaabaabbaabaaab with yr := r5abbbbabaabaabbaabaaab.yl.mid r5abbbbabaabaabbaabaaab.yr}
noncomputable def hg5abbbbabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4b0792e5d852bf8e.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbbbabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4b0792e5d852bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b0792e5d852bf8e.valid
theorem cents5abbbbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4b0792e5d852bf8e.fees.pass 5 14 (select hg5abbbbabaabaabbaabaaaba hw) (select vg5abbbbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabaaaba hg5abbbbabaabaabbaabaaaba vg5abbbbabaabaabbaabaaaba cents5abbbbabaabaabbaabaaaba
noncomputable def r5abbbbabaabaabbaabaaabb : Panel := {r5abbbbabaabaabbaabaaab with yl := r5abbbbabaabaabbaabaaab.yl.mid r5abbbbabaabaabbaabaaab.yr}
noncomputable def hg5abbbbabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Scc2b94dc02ec57eb.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbbbabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Scc2b94dc02ec57eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc2b94dc02ec57eb.valid
theorem cents5abbbbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Scc2b94dc02ec57eb.fees.pass 5 14 (select hg5abbbbabaabaabbaabaaabb hw) (select vg5abbbbabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabaaabb hg5abbbbabaabaabbaabaaabb vg5abbbbabaabaabbaabaaabb cents5abbbbabaabaabbaabaaabb
theorem g5abbbbabaabaabbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaaab := cutY (region := r5abbbbabaabaabbaabaaab) g5abbbbabaabaabbaabaaaba g5abbbbabaabaabbaabaaabb
theorem g5abbbbabaabaabbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaaa := cutX (region := r5abbbbabaabaabbaabaaa) g5abbbbabaabaabbaabaaaa g5abbbbabaabaabbaabaaab
noncomputable def r5abbbbabaabaabbaabaab : Panel := {r5abbbbabaabaabbaabaa with yl := r5abbbbabaabaabbaabaa.yl.mid r5abbbbabaabaabbaabaa.yr}
noncomputable def hg5abbbbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S56bf5820ac958911.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabaab = true := by rw [panel_eq (a := r5abbbbabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S56bf5820ac958911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56bf5820ac958911.valid
theorem cents5abbbbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S56bf5820ac958911.fees.pass 5 14 (select hg5abbbbabaabaabbaabaab hw) (select vg5abbbbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabaab hg5abbbbabaabaabbaabaab vg5abbbbabaabaabbaabaab cents5abbbbabaabaabbaabaab
theorem g5abbbbabaabaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabaa := cutY (region := r5abbbbabaabaabbaabaa) g5abbbbabaabaabbaabaaa g5abbbbabaabaabbaabaab
noncomputable def r5abbbbabaabaabbaabab : Panel := {r5abbbbabaabaabbaaba with xl := r5abbbbabaabaabbaaba.xl.mid r5abbbbabaabaabbaaba.xr}
noncomputable def r5abbbbabaabaabbaababa : Panel := {r5abbbbabaabaabbaabab with yr := r5abbbbabaabaabbaabab.yl.mid r5abbbbabaabaabbaabab.yr}
noncomputable def hg5abbbbabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaababa : SqPack.T5.Cell19.CutGm.Scd18e6bd4ecd3c7b.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaababa = true := by rw [panel_eq (a := r5abbbbabaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Scd18e6bd4ecd3c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd18e6bd4ecd3c7b.valid
theorem cents5abbbbabaabaabbaababa : SqPack.T5.Cell19.CutGm.Scd18e6bd4ecd3c7b.fees.pass 5 14 (select hg5abbbbabaabaabbaababa hw) (select vg5abbbbabaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaababa hg5abbbbabaabaabbaababa vg5abbbbabaabaabbaababa cents5abbbbabaabaabbaababa
noncomputable def r5abbbbabaabaabbaababb : Panel := {r5abbbbabaabaabbaabab with yl := r5abbbbabaabaabbaabab.yl.mid r5abbbbabaabaabbaabab.yr}
noncomputable def hg5abbbbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S9f35127676c99a6a.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaababb = true := by rw [panel_eq (a := r5abbbbabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9f35127676c99a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f35127676c99a6a.valid
theorem cents5abbbbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S9f35127676c99a6a.fees.pass 5 14 (select hg5abbbbabaabaabbaababb hw) (select vg5abbbbabaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaababb hg5abbbbabaabaabbaababb vg5abbbbabaabaabbaababb cents5abbbbabaabaabbaababb
theorem g5abbbbabaabaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabab := cutY (region := r5abbbbabaabaabbaabab) g5abbbbabaabaabbaababa g5abbbbabaabaabbaababb
theorem g5abbbbabaabaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaba := cutX (region := r5abbbbabaabaabbaaba) g5abbbbabaabaabbaabaa g5abbbbabaabaabbaabab
noncomputable def r5abbbbabaabaabbaabb : Panel := {r5abbbbabaabaabbaab with yl := r5abbbbabaabaabbaab.yl.mid r5abbbbabaabaabbaab.yr}
noncomputable def hg5abbbbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabb : SqPack.T5.Cell19.CutGm.Se70f096515712e74.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabb = true := by rw [panel_eq (a := r5abbbbabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Se70f096515712e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se70f096515712e74.valid
theorem cents5abbbbabaabaabbaabb : SqPack.T5.Cell19.CutGm.Se70f096515712e74.fees.pass 5 14 (select hg5abbbbabaabaabbaabb hw) (select vg5abbbbabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabb hg5abbbbabaabaabbaabb vg5abbbbabaabaabbaabb cents5abbbbabaabaabbaabb
theorem g5abbbbabaabaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaab := cutY (region := r5abbbbabaabaabbaab) g5abbbbabaabaabbaaba g5abbbbabaabaabbaabb
theorem g5abbbbabaabaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaa := cutX (region := r5abbbbabaabaabbaa) g5abbbbabaabaabbaaa g5abbbbabaabaabbaab
noncomputable def r5abbbbabaabaabbab : Panel := {r5abbbbabaabaabba with yl := r5abbbbabaabaabba.yl.mid r5abbbbabaabaabba.yr}
noncomputable def hg5abbbbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbab : SqPack.T5.Cell19.CutGm.S2c51d35af51df2df.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbab = true := by rw [panel_eq (a := r5abbbbabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S2c51d35af51df2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c51d35af51df2df.valid
theorem cents5abbbbabaabaabbab : SqPack.T5.Cell19.CutGm.S2c51d35af51df2df.fees.pass 5 14 (select hg5abbbbabaabaabbab hw) (select vg5abbbbabaabaabbab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbab hg5abbbbabaabaabbab vg5abbbbabaabaabbab cents5abbbbabaabaabbab
theorem g5abbbbabaabaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabba := cutY (region := r5abbbbabaabaabba) g5abbbbabaabaabbaa g5abbbbabaabaabbab
noncomputable def r5abbbbabaabaabbb : Panel := {r5abbbbabaabaabb with xl := r5abbbbabaabaabb.xl.mid r5abbbbabaabaabb.xr}
noncomputable def r5abbbbabaabaabbba : Panel := {r5abbbbabaabaabbb with yr := r5abbbbabaabaabbb.yl.mid r5abbbbabaabaabbb.yr}
noncomputable def r5abbbbabaabaabbbaa : Panel := {r5abbbbabaabaabbba with xr := r5abbbbabaabaabbba.xl.mid r5abbbbabaabaabbba.xr}
noncomputable def r5abbbbabaabaabbbaaa : Panel := {r5abbbbabaabaabbbaa with yr := r5abbbbabaabaabbbaa.yl.mid r5abbbbabaabaabbbaa.yr}
noncomputable def r5abbbbabaabaabbbaaaa : Panel := {r5abbbbabaabaabbbaaa with xr := r5abbbbabaabaabbbaaa.xl.mid r5abbbbabaabaabbbaaa.xr}
noncomputable def r5abbbbabaabaabbbaaaaa : Panel := {r5abbbbabaabaabbbaaaa with yr := r5abbbbabaabaabbbaaaa.yl.mid r5abbbbabaabaabbbaaaa.yr}
noncomputable def hg5abbbbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se3f7eafb193cb060.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se3f7eafb193cb060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3f7eafb193cb060.valid
theorem cents5abbbbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se3f7eafb193cb060.fees.pass 5 14 (select hg5abbbbabaabaabbbaaaaa hw) (select vg5abbbbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbaaaaa hg5abbbbabaabaabbbaaaaa vg5abbbbabaabaabbbaaaaa cents5abbbbabaabaabbbaaaaa
noncomputable def r5abbbbabaabaabbbaaaab : Panel := {r5abbbbabaabaabbbaaaa with yl := r5abbbbabaabaabbbaaaa.yl.mid r5abbbbabaabaabbbaaaa.yr}
noncomputable def hg5abbbbabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S650c723d7284ecd2.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbaaaab = true := by rw [panel_eq (a := r5abbbbabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S650c723d7284ecd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S650c723d7284ecd2.valid
theorem cents5abbbbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S650c723d7284ecd2.fees.pass 5 14 (select hg5abbbbabaabaabbbaaaab hw) (select vg5abbbbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbaaaab hg5abbbbabaabaabbbaaaab vg5abbbbabaabaabbbaaaab cents5abbbbabaabaabbbaaaab
theorem g5abbbbabaabaabbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaaaa := cutY (region := r5abbbbabaabaabbbaaaa) g5abbbbabaabaabbbaaaaa g5abbbbabaabaabbbaaaab
noncomputable def r5abbbbabaabaabbbaaab : Panel := {r5abbbbabaabaabbbaaa with xl := r5abbbbabaabaabbbaaa.xl.mid r5abbbbabaabaabbbaaa.xr}
noncomputable def r5abbbbabaabaabbbaaaba : Panel := {r5abbbbabaabaabbbaaab with yr := r5abbbbabaabaabbbaaab.yl.mid r5abbbbabaabaabbbaaab.yr}
noncomputable def hg5abbbbabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S5087cb35c6bde3b4.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbaaaba = true := by rw [panel_eq (a := r5abbbbabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5087cb35c6bde3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5087cb35c6bde3b4.valid
theorem cents5abbbbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S5087cb35c6bde3b4.fees.pass 5 14 (select hg5abbbbabaabaabbbaaaba hw) (select vg5abbbbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbaaaba hg5abbbbabaabaabbbaaaba vg5abbbbabaabaabbbaaaba cents5abbbbabaabaabbbaaaba
noncomputable def r5abbbbabaabaabbbaaabb : Panel := {r5abbbbabaabaabbbaaab with yl := r5abbbbabaabaabbbaaab.yl.mid r5abbbbabaabaabbbaaab.yr}
noncomputable def hg5abbbbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S4f61639fcdde8bcd.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbaaabb = true := by rw [panel_eq (a := r5abbbbabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4f61639fcdde8bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f61639fcdde8bcd.valid
theorem cents5abbbbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S4f61639fcdde8bcd.fees.pass 5 14 (select hg5abbbbabaabaabbbaaabb hw) (select vg5abbbbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbaaabb hg5abbbbabaabaabbbaaabb vg5abbbbabaabaabbbaaabb cents5abbbbabaabaabbbaaabb
theorem g5abbbbabaabaabbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaaab := cutY (region := r5abbbbabaabaabbbaaab) g5abbbbabaabaabbbaaaba g5abbbbabaabaabbbaaabb
theorem g5abbbbabaabaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaaa := cutX (region := r5abbbbabaabaabbbaaa) g5abbbbabaabaabbbaaaa g5abbbbabaabaabbbaaab
noncomputable def r5abbbbabaabaabbbaab : Panel := {r5abbbbabaabaabbbaa with yl := r5abbbbabaabaabbbaa.yl.mid r5abbbbabaabaabbbaa.yr}
noncomputable def hg5abbbbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbaab : SqPack.T5.Cell19.CutGm.S401a173823667bb3.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbaab = true := by rw [panel_eq (a := r5abbbbabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S401a173823667bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S401a173823667bb3.valid
theorem cents5abbbbabaabaabbbaab : SqPack.T5.Cell19.CutGm.S401a173823667bb3.fees.pass 5 14 (select hg5abbbbabaabaabbbaab hw) (select vg5abbbbabaabaabbbaab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbaab hg5abbbbabaabaabbbaab vg5abbbbabaabaabbbaab cents5abbbbabaabaabbbaab
theorem g5abbbbabaabaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaa := cutY (region := r5abbbbabaabaabbbaa) g5abbbbabaabaabbbaaa g5abbbbabaabaabbbaab
noncomputable def r5abbbbabaabaabbbab : Panel := {r5abbbbabaabaabbba with xl := r5abbbbabaabaabbba.xl.mid r5abbbbabaabaabbba.xr}
noncomputable def r5abbbbabaabaabbbaba : Panel := {r5abbbbabaabaabbbab with yr := r5abbbbabaabaabbbab.yl.mid r5abbbbabaabaabbbab.yr}
noncomputable def r5abbbbabaabaabbbabaa : Panel := {r5abbbbabaabaabbbaba with xr := r5abbbbabaabaabbbaba.xl.mid r5abbbbabaabaabbbaba.xr}
noncomputable def r5abbbbabaabaabbbabaaa : Panel := {r5abbbbabaabaabbbabaa with yr := r5abbbbabaabaabbbabaa.yl.mid r5abbbbabaabaabbbabaa.yr}
noncomputable def hg5abbbbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S082eefd91bda09b0.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbabaaa = true := by rw [panel_eq (a := r5abbbbabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S082eefd91bda09b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S082eefd91bda09b0.valid
theorem cents5abbbbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S082eefd91bda09b0.fees.pass 5 14 (select hg5abbbbabaabaabbbabaaa hw) (select vg5abbbbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbabaaa hg5abbbbabaabaabbbabaaa vg5abbbbabaabaabbbabaaa cents5abbbbabaabaabbbabaaa
noncomputable def r5abbbbabaabaabbbabaab : Panel := {r5abbbbabaabaabbbabaa with yl := r5abbbbabaabaabbbabaa.yl.mid r5abbbbabaabaabbbabaa.yr}
noncomputable def hg5abbbbabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S43e3957a629bed21.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbabaab = true := by rw [panel_eq (a := r5abbbbabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S43e3957a629bed21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43e3957a629bed21.valid
theorem cents5abbbbabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S43e3957a629bed21.fees.pass 5 14 (select hg5abbbbabaabaabbbabaab hw) (select vg5abbbbabaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbabaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbabaab hg5abbbbabaabaabbbabaab vg5abbbbabaabaabbbabaab cents5abbbbabaabaabbbabaab
theorem g5abbbbabaabaabbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbabaa := cutY (region := r5abbbbabaabaabbbabaa) g5abbbbabaabaabbbabaaa g5abbbbabaabaabbbabaab
noncomputable def r5abbbbabaabaabbbabab : Panel := {r5abbbbabaabaabbbaba with xl := r5abbbbabaabaabbbaba.xl.mid r5abbbbabaabaabbbaba.xr}
noncomputable def r5abbbbabaabaabbbababa : Panel := {r5abbbbabaabaabbbabab with yr := r5abbbbabaabaabbbabab.yl.mid r5abbbbabaabaabbbabab.yr}
noncomputable def hg5abbbbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbababa : SqPack.T5.Cell19.CutGm.S04c2e1dd7590843c.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbababa = true := by rw [panel_eq (a := r5abbbbabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S04c2e1dd7590843c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04c2e1dd7590843c.valid
theorem cents5abbbbabaabaabbbababa : SqPack.T5.Cell19.CutGm.S04c2e1dd7590843c.fees.pass 5 14 (select hg5abbbbabaabaabbbababa hw) (select vg5abbbbabaabaabbbababa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbababa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbababa hg5abbbbabaabaabbbababa vg5abbbbabaabaabbbababa cents5abbbbabaabaabbbababa
noncomputable def r5abbbbabaabaabbbababb : Panel := {r5abbbbabaabaabbbabab with yl := r5abbbbabaabaabbbabab.yl.mid r5abbbbabaabaabbbabab.yr}
noncomputable def r5abbbbabaabaabbbababba : Panel := {r5abbbbabaabaabbbababb with xr := r5abbbbabaabaabbbababb.xl.mid r5abbbbabaabaabbbababb.xr}
noncomputable def r5abbbbabaabaabbbababbaa : Panel := {r5abbbbabaabaabbbababba with yr := r5abbbbabaabaabbbababba.yl.mid r5abbbbabaabaabbbababba.yr}
noncomputable def hg5abbbbabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S1b53b0e67eb3d2d6.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbababbaa = true := by rw [panel_eq (a := r5abbbbabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S1b53b0e67eb3d2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b53b0e67eb3d2d6.valid
theorem cents5abbbbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S1b53b0e67eb3d2d6.fees.pass 5 14 (select hg5abbbbabaabaabbbababbaa hw) (select vg5abbbbabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbababbaa hg5abbbbabaabaabbbababbaa vg5abbbbabaabaabbbababbaa cents5abbbbabaabaabbbababbaa
noncomputable def r5abbbbabaabaabbbababbab : Panel := {r5abbbbabaabaabbbababba with yl := r5abbbbabaabaabbbababba.yl.mid r5abbbbabaabaabbbababba.yr}
noncomputable def hg5abbbbabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sbfadb6a3069c64f8.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbababbab = true := by rw [panel_eq (a := r5abbbbabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sbfadb6a3069c64f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfadb6a3069c64f8.valid
theorem cents5abbbbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sbfadb6a3069c64f8.fees.pass 5 14 (select hg5abbbbabaabaabbbababbab hw) (select vg5abbbbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbababbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbababbab hg5abbbbabaabaabbbababbab vg5abbbbabaabaabbbababbab cents5abbbbabaabaabbbababbab
theorem g5abbbbabaabaabbbababba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbababba := cutY (region := r5abbbbabaabaabbbababba) g5abbbbabaabaabbbababbaa g5abbbbabaabaabbbababbab
noncomputable def r5abbbbabaabaabbbababbb : Panel := {r5abbbbabaabaabbbababb with xl := r5abbbbabaabaabbbababb.xl.mid r5abbbbabaabaabbbababb.xr}
noncomputable def r5abbbbabaabaabbbababbba : Panel := {r5abbbbabaabaabbbababbb with yr := r5abbbbabaabaabbbababbb.yl.mid r5abbbbabaabaabbbababbb.yr}
noncomputable def hg5abbbbabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S1cd20d213d2cd282.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbababbba = true := by rw [panel_eq (a := r5abbbbabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S1cd20d213d2cd282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cd20d213d2cd282.valid
theorem cents5abbbbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S1cd20d213d2cd282.fees.pass 5 14 (select hg5abbbbabaabaabbbababbba hw) (select vg5abbbbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbababbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbababbba hg5abbbbabaabaabbbababbba vg5abbbbabaabaabbbababbba cents5abbbbabaabaabbbababbba
noncomputable def r5abbbbabaabaabbbababbbb : Panel := {r5abbbbabaabaabbbababbb with yl := r5abbbbabaabaabbbababbb.yl.mid r5abbbbabaabaabbbababbb.yr}
noncomputable def hg5abbbbabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sc4c12407df33dfd4.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbababbbb = true := by rw [panel_eq (a := r5abbbbabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sc4c12407df33dfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4c12407df33dfd4.valid
theorem cents5abbbbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sc4c12407df33dfd4.fees.pass 5 14 (select hg5abbbbabaabaabbbababbbb hw) (select vg5abbbbabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbababbbb hg5abbbbabaabaabbbababbbb vg5abbbbabaabaabbbababbbb cents5abbbbabaabaabbbababbbb
theorem g5abbbbabaabaabbbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbababbb := cutY (region := r5abbbbabaabaabbbababbb) g5abbbbabaabaabbbababbba g5abbbbabaabaabbbababbbb
theorem g5abbbbabaabaabbbababb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbababb := cutX (region := r5abbbbabaabaabbbababb) g5abbbbabaabaabbbababba g5abbbbabaabaabbbababbb
theorem g5abbbbabaabaabbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbabab := cutY (region := r5abbbbabaabaabbbabab) g5abbbbabaabaabbbababa g5abbbbabaabaabbbababb
theorem g5abbbbabaabaabbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbaba := cutX (region := r5abbbbabaabaabbbaba) g5abbbbabaabaabbbabaa g5abbbbabaabaabbbabab
noncomputable def r5abbbbabaabaabbbabb : Panel := {r5abbbbabaabaabbbab with yl := r5abbbbabaabaabbbab.yl.mid r5abbbbabaabaabbbab.yr}
noncomputable def hg5abbbbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbabb : SqPack.T5.Cell19.CutGm.Se62b25b19c9b28b0.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbabb = true := by rw [panel_eq (a := r5abbbbabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se62b25b19c9b28b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se62b25b19c9b28b0.valid
theorem cents5abbbbabaabaabbbabb : SqPack.T5.Cell19.CutGm.Se62b25b19c9b28b0.fees.pass 5 14 (select hg5abbbbabaabaabbbabb hw) (select vg5abbbbabaabaabbbabb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbabb hg5abbbbabaabaabbbabb vg5abbbbabaabaabbbabb cents5abbbbabaabaabbbabb
theorem g5abbbbabaabaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbab := cutY (region := r5abbbbabaabaabbbab) g5abbbbabaabaabbbaba g5abbbbabaabaabbbabb
theorem g5abbbbabaabaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbba := cutX (region := r5abbbbabaabaabbba) g5abbbbabaabaabbbaa g5abbbbabaabaabbbab
noncomputable def r5abbbbabaabaabbbb : Panel := {r5abbbbabaabaabbb with yl := r5abbbbabaabaabbb.yl.mid r5abbbbabaabaabbb.yr}
noncomputable def hg5abbbbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbbb : SqPack.T5.Cell19.CutGm.S450bac7e8e777e7b.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbbb = true := by rw [panel_eq (a := r5abbbbabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S450bac7e8e777e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S450bac7e8e777e7b.valid
theorem cents5abbbbabaabaabbbb : SqPack.T5.Cell19.CutGm.S450bac7e8e777e7b.fees.pass 5 14 (select hg5abbbbabaabaabbbb hw) (select vg5abbbbabaabaabbbb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbbb hg5abbbbabaabaabbbb vg5abbbbabaabaabbbb cents5abbbbabaabaabbbb
theorem g5abbbbabaabaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbb := cutY (region := r5abbbbabaabaabbb) g5abbbbabaabaabbba g5abbbbabaabaabbbb
theorem g5abbbbabaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabb := cutX (region := r5abbbbabaabaabb) g5abbbbabaabaabba g5abbbbabaabaabbb
theorem g5abbbbabaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaab := cutY (region := r5abbbbabaabaab) g5abbbbabaabaaba g5abbbbabaabaabb
theorem g5abbbbabaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaa := cutX (region := r5abbbbabaabaa) g5abbbbabaabaaa g5abbbbabaabaab
noncomputable def r5abbbbabaabab : Panel := {r5abbbbabaaba with yl := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def hg5abbbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabab : SqPack.T5.Cell19.CutGm.S7d2d0bc3c7ab5897.fees.valid (7/32768) (15/65536) r5abbbbabaabab = true := by rw [panel_eq (a := r5abbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S7d2d0bc3c7ab5897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d2d0bc3c7ab5897.valid
theorem cents5abbbbabaabab : SqPack.T5.Cell19.CutGm.S7d2d0bc3c7ab5897.fees.pass 5 14 (select hg5abbbbabaabab hw) (select vg5abbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbabaabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabab hg5abbbbabaabab vg5abbbbabaabab cents5abbbbabaabab
theorem g5abbbbabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaaba := cutY (region := r5abbbbabaaba) g5abbbbabaabaa g5abbbbabaabab
#print axioms g5abbbbabaaba
end SqPack.T5.Cell19.Cut5N14B0
